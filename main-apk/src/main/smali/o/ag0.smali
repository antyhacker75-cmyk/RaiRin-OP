.class public final Lo/ag0;
.super Ljava/lang/Object;
.source "SourceFile"

.implements Landroid/text/TextWatcher;

.field private final a:Landroid/content/SharedPreferences;
.field private final b:Lcom/rairin/booster/DashboardActivity;
.field private final c:I

.method public constructor <init>(Landroid/content/SharedPreferences;Lcom/rairin/booster/DashboardActivity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/ag0;->a:Landroid/content/SharedPreferences;
    iput-object p2, p0, Lo/ag0;->b:Lcom/rairin/booster/DashboardActivity;
    iput p3, p0, Lo/ag0;->c:I

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    iget-object v0, p0, Lo/ag0;->a:Landroid/content/SharedPreferences;
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "openrouter_key_"
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lo/ag0;->c:I
    add-int/lit8 v2, v2, 0x1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;
    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    move-result-object v0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lo/ag0;->b:Lcom/rairin/booster/DashboardActivity;
    iget-object v1, v0, Lcom/rairin/booster/DashboardActivity;->a:[Ljava/lang/String;
    iget v3, p0, Lo/ag0;->c:I
    aput-object v2, v1, v3

    return-void
.end method
