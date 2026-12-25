package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.sticker.helper.CommentStickerClickHelper$buildSimilarConfig$1$4", f = "CommentStickerClickHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12n0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1599212n0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 0Oiu LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<C1596312mX> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1599212n0(long j, 0Oiu r4, String str, 03KJ<C1596312mX> r6, 03z4<? super C1599212n0> r7) {
        super(2, r7);
        this.LL = j;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1599212n0(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentStickerClickHelper@ddf8.buildSimilarConfig$1$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (09RX.LIZJ() == this.LL) {
            0Oiu r1 = this.LLJJIJI;
            r1.LIZIZ = this.LLJJIJIIJIL;
            r1.LIZJ = (C1596312mX) this.LLJJIJIL.element;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentStickerClickHelper@ddf8.buildSimilarConfig$1$4");
        return unit;
    }
}
