.class public final LX/0CAE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CAD;


# static fields
.field public static final LIZ:LX/0CAE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CAE;

    invoke-direct {v0}, LX/0CAE;-><init>()V

    sput-object v0, LX/0CAE;->LIZ:LX/0CAE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)Landroid/graphics/Typeface;
    .locals 10

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0CAB;->LJII:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    if-eqz v1, :cond_2

    const/16 v1, 0x2bc

    :goto_1
    if-eqz v7, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_2
    const/4 v0, 0x0

    const/high16 v2, 0x41880000    # 17.0f

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0xf0

    move v5, v0

    move-object v7, v4

    invoke-static/range {v0 .. v8}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    const/16 v1, 0x190

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, LX/0CAB;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-static {v1, v7}, LX/0CAB;->LIZIZ(IZ)LX/0H6W;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_5

    const/4 v1, 0x0

    iget v2, v0, LX/0H6W;->LIZ:I

    iget v3, v0, LX/0H6W;->LIZIZ:F

    const/16 v9, 0xf0

    move v4, v1

    move v6, v1

    move-object v8, v5

    invoke-static/range {v1 .. v9}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v5

    :cond_5
    return-object v5

    :cond_6
    sget-object v0, LX/0CAB;->LIZJ:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v7}, LX/0CAB;->LIZIZ(IZ)LX/0H6W;

    move-result-object v0

    goto :goto_3

    :cond_7
    sget-object v0, LX/0CAB;->LIZLLL:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v7}, LX/0CAB;->LIZIZ(IZ)LX/0H6W;

    move-result-object v0

    goto :goto_3

    :cond_8
    sget-object v0, LX/0CAB;->LJ:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1, v2}, LX/0CAB;->LIZIZ(IZ)LX/0H6W;

    move-result-object v0

    goto :goto_3

    :cond_9
    sget-object v0, LX/0CAB;->LJFF:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4, v2}, LX/0CAB;->LIZIZ(IZ)LX/0H6W;

    move-result-object v0

    goto :goto_3

    :cond_a
    sget-object v0, LX/0CAB;->LJI:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v2}, LX/0CAB;->LIZIZ(IZ)LX/0H6W;

    move-result-object v0

    goto :goto_3
.end method
