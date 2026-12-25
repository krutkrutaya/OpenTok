.class public final LX/0FVA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0FVA;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0FVA;

    invoke-direct {v0}, LX/0FVA;-><init>()V

    sput-object v0, LX/0FVA;->LIZ:LX/0FVA;

    new-instance v0, LX/0FVE;

    invoke-direct {v0}, LX/0FVE;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0FVA;->LIZIZ:LX/02zH;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "<custom-inline-view\\s[^>]*type\\s*=\\s*[\"\']smart-reply-sources[\"\'][^>]*value\\s*=\\s*[\"\']"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Landroid/content/Context;)LX/031e;
    .locals 4

    new-instance v3, LX/031e;

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0, v2, v1}, LX/031e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-object v3
.end method

.method public static final LIZIZ(Ljava/lang/String;Landroid/content/Context;LX/031e;)Ljava/lang/String;
    .locals 10

    invoke-static {}, LX/0QeK;->LIZ()V

    sget-object v0, LX/0FZK;->LIZ:LX/0FZM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FZM;->LIZ()LX/0FZK;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v7, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/markdown/IMBotMarkdownService;->LIZ:LX/0QeL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QeL;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/bot/markdown/IMBotMarkdownService;

    move-result-object v3

    move-object v5, p2

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v5}, LX/0w7s;->LIZ(LX/031e;)I

    move-result v0

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/markdown/IMBotMarkdownService;->LIZLLL(Landroid/content/Context;IZ)LX/0RaR;

    move-result-object v8

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    move-object v6, p0

    invoke-interface/range {v4 .. v9}, LX/0FZK;->LIZIZ(LX/031c;Ljava/lang/String;ZLX/0RaR;Ljava/util/Map;)LX/0RcE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RcE;->LIZ:Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
