package X;

import com.ss.android.ugc.gamora.recorder.control.i;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.control.FullHorizontalCarrouselRecordDockBarScene$loadUploadTextAnimation$1$1$1$1", f = "FullHorizontalCarrouselRecordDockBarScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0e6n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116810e6n extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ i LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116810e6n(i iVar, 03z4<? super C116810e6n> r3) {
        super(2, r3);
        this.LL = iVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C116810e6n(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FullHorizontalCarrouselRecordDockBarScene@605b.loadUploadTextAnimation$1$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C258280xb2.LIZ(this.LL.LLLLLIL(), 200L, 200L, this.LL.LLL());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FullHorizontalCarrouselRecordDockBarScene@605b.loadUploadTextAnimation$1$1$1$1");
        return unit;
    }
}
