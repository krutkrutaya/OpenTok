.class public final LX/09Zr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09Zn;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/09Z1;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/09Z1;->LJJJI:LX/08Sh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08Sh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/09Z1;->LJJJI:LX/08Sh;

    iget-object p0, v0, LX/08Sh;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/09Z1;->LIZ:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public final display(LX/09Z1;)Z
    .locals 6

    invoke-static {p1}, LX/09Zr;->LIZ(LX/09Z1;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "tux://"

    const/4 v1, 0x0

    invoke-static {v5, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v4, p1, LX/09Z1;->LJJIJ:LX/030c;

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    instance-of v0, v4, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_4

    check-cast v4, Landroid/widget/ImageView;

    :cond_1
    :goto_0
    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v0, p1, LX/09Z1;->LJJIJIIJIL:LX/068z;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v4}, LX/068z;->cb(Landroid/net/Uri;Landroid/view/View;)V

    :cond_2
    if-eqz v4, :cond_3

    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0Qk2;

    invoke-direct {v0, v4, v1}, LX/0Qk2;-><init>(Landroid/widget/ImageView;LX/0G77;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p1, LX/09Z1;->LJJIJIIJIL:LX/068z;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, v4, v3, v3}, LX/068z;->Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    iget-object v4, p1, LX/09Z1;->LJJIJIIJI:Landroid/widget/ImageView;

    if-nez v4, :cond_1

    move-object v4, v3

    goto :goto_0
.end method

.method public final download(LX/09Z1;)Z
    .locals 3

    invoke-static {p1}, LX/09Zr;->LIZ(LX/09Z1;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "tux://"

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v1, p1, LX/09Z1;->LJJIJIL:LX/0HZM;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0HZM;->LIZ(Ljava/io/File;)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final loadBitmap(LX/09Z1;)Z
    .locals 4

    invoke-static {p1}, LX/09Zr;->LIZ(LX/09Z1;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "tux://"

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, LX/09Z1;->LIZ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/09Z1;->LJJIJL:LX/0Ayz;

    if-eqz v0, :cond_2

    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    invoke-virtual {p1}, LX/09Z1;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iget v0, v2, LX/0G77;->LIZ:I

    iput v0, v1, LX/05Dm;->LIZ:I

    iget-object v0, v2, LX/0G77;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {p1}, LX/09Z1;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v3

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v1, v0}, LX/0cBL;->LIZ(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, p1, LX/09Z1;->LJJIJL:LX/0Ayz;

    invoke-interface {v0, v1}, LX/0Ayz;->LIZ(Landroid/graphics/Bitmap;)V

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
