.class public final LX/0H8Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v0, "/pa_fe/pa_musically_inapp/pages/"

    const-string v1, "/pa_fe/pa_tiktok_inapp/pages/"

    const-string v2, "/pa_fe/pa_pro_inapp/pages/"

    const-string v3, "/falcon/incentive_campaign/"

    const-string v4, "/falcon/incentive_campaign_coin_h5/"

    const-string v5, "/falcon/lite_incentive_campaign/"

    const-string v6, "/ug/incentive/pro/incentive_coin_lynx/"

    const-string v7, "/ug/incentive/lite/"

    const-string v8, "/ug/incentive/incentive_lynx/"

    const-string v9, "/tiktok/ug/incentive/"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0H8Z;->LIZ:Ljava/util/List;

    new-instance v0, LX/0HBl;

    invoke-direct {v0}, LX/0HBl;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0H8Z;->LIZIZ:LX/02zH;

    return-void
.end method
