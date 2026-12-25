.class public final LX/0GLs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HTn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I

.field public final LJIIJ:I

.field public final LJIIJJI:I

.field public final LJIIL:I

.field public final LJIILIIL:I


# direct methods
.method public constructor <init>(LX/0HS8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0HWp;->COLUMN_ID:LX/0HWp;

    iget-object v0, v0, LX/0HWp;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0GLs;->LIZ:I

    sget-object v0, LX/0HWp;->COLUMN_VERSION:LX/0HWp;

    iget-object v0, v0, LX/0HWp;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0GLs;->LIZIZ:I

    sget-object v0, LX/0HWp;->COLUMN_STICK_TOP:LX/0HWp;

    iget-object v0, v0, LX/0HWp;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0GLs;->LIZJ:I

    sget-object v0, LX/0HWp;->COLUMN_MUTE:LX/0HWp;

    iget-object v0, v0, LX/0HWp;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0GLs;->LIZLLL:I

    sget-object v0, LX/0HWp;->COLUMN_EXT:LX/0HWp;

    iget-object v0, v0, LX/0HWp;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0GLs;->LJ:I

    sget-object v0, LX/0HWp;->COLUMN_FAVORITE:LX/0HWp;

    iget-object v0, v0, LX/0HWp;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0GLs;->LJFF:I

    sget-object v0, LX/0HWp;->COLUMN_SET_TOP_TIME:LX/0HWp;

    iget-object v0, v0, LX/0HWp;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0GLs;->LJI:I

    sget-object v0, LX/0HWp;->COLUMN_SET_FAVORITE_TIME:LX/0HWp;

    iget-object v0, v0, LX/0HWp;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0GLs;->LJII:I

    sget-object v0, LX/0HWp;->COLUMN_CATEGORY:LX/0HWp;

    iget-object v0, v0, LX/0HWp;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0GLs;->LJIIIIZZ:I

    sget-object v0, LX/0HWp;->COLUMN_CONVERSATION_TAGS:LX/0HWp;

    iget-object v0, v0, LX/0HWp;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0GLs;->LJIIIZ:I

    sget-object v0, LX/0HWp;->COLUMN_BIZ_SETTING_PERSISTENT_EXTRA:LX/0HWp;

    iget-object v0, v0, LX/0HWp;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0GLs;->LJIIJ:I

    sget-object v0, LX/0HWp;->COLUMN_PIN_MESSAGE_AVAILABLE:LX/0HWp;

    iget-object v0, v0, LX/0HWp;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0GLs;->LJIIJJI:I

    sget-object v0, LX/0HWp;->COLUMN_THREAD_AVAILABLE:LX/0HWp;

    iget-object v0, v0, LX/0HWp;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0GLs;->LJIIL:I

    sget-object v0, LX/0HWp;->COLUMN_CONVERSATION_CAPABILITIES:LX/0HWp;

    iget-object v0, v0, LX/0HWp;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0GLs;->LJIILIIL:I

    return-void
.end method
