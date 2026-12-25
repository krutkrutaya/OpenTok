package X;

import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.RecordMusicStickerComponent$onCreate$1$3$1$1", f = "RecordMusicStickerComponent.kt", l = {197, 200}, m = "invokeSuspend")
/* renamed from: X.1SH5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SH5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C1SH6 LL;
    public C329991Sgf LLJJIJI;
    public 0pEK LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ 0pEK<StickerModel> LLJJJ;
    public final /* synthetic */ C329991Sgf LLJJJIL;
    public final /* synthetic */ C1SH6 LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SH5(0pEK<? extends StickerModel> r2, C329991Sgf c329991Sgf, C1SH6 c1sh6, 03z4<? super C1SH5> r5) {
        super(2, r5);
        this.LLJJJ = r2;
        this.LLJJJIL = c329991Sgf;
        this.LLJJJJ = c1sh6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1SH5(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0pEK<StickerModel> r9;
        C1SH6 c1sh6;
        C329991Sgf c329991Sgf;
        02xm.LIZ("RecordMusicStickerComponent@c17e.onCreate$1$3$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0pEK<StickerModel> r1 = this.LLJJJ;
            if (r1 != null) {
                this.LLJJIJIL = 1;
                if (r1.LJIIZILJ(false, this) == objLJFF) {
                    02xm.LIZIZ("RecordMusicStickerComponent@c17e.onCreate$1$3$1$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r9 = this.LLJJIJIIJIL;
                c329991Sgf = this.LLJJIJI;
                c1sh6 = this.LL;
                042g.LIZIZ(obj);
                c1sh6.Ny1(c329991Sgf.LLJJJJ, 018Z.LJII(c329991Sgf).getResources().getString(2131840405), r9, null, null, null);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("RecordMusicStickerComponent@c17e.onCreate$1$3$1$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        C329991Sgf c329991Sgf2 = this.LLJJJIL;
        c329991Sgf2.xj(c329991Sgf2.LLJJJJ);
        r9 = this.LLJJJ;
        if (r9 != null) {
            c1sh6 = this.LLJJJJ;
            c329991Sgf = this.LLJJJIL;
            this.LL = c1sh6;
            this.LLJJIJI = c329991Sgf;
            this.LLJJIJIIJIL = r9;
            this.LLJJIJIL = 2;
            if (03zw.LIZIZ(300L, this) == objLJFF) {
                02xm.LIZIZ("RecordMusicStickerComponent@c17e.onCreate$1$3$1$1");
                return objLJFF;
            }
            c1sh6.Ny1(c329991Sgf.LLJJJJ, 018Z.LJII(c329991Sgf).getResources().getString(2131840405), r9, null, null, null);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("RecordMusicStickerComponent@c17e.onCreate$1$3$1$1");
        return unit2;
    }
}
