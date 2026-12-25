.class public final LX/0A4k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/055O;


# instance fields
.field public final synthetic LL:Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;


# direct methods
.method public constructor <init>(Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;)V
    .locals 0

    iput-object p1, p0, LX/0A4k;->LL:Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final s0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0A4k;->LL:Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;

    iget-object v2, v0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJLIIIJLLLLLLLZ:LX/08Cj;

    if-eqz v2, :cond_2

    check-cast v2, LX/08Cl;

    iput-object p2, v2, LX/08Cl;->LLJJJ:Ljava/lang/String;

    const-string v0, "HOME"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/08Cl;->LLJLIL:LX/1OjI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OjI;->s()V

    :cond_0
    iget-object v1, v2, LX/08Cl;->LLJLIL:LX/1OjI;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/08Cl;->LLJL:LX/08He;

    invoke-virtual {v1, v0}, LX/1OjI;->LIZIZ(LX/08Hc;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/08Cl;->LLJLIL:LX/1OjI;

    :cond_2
    return-void
.end method
