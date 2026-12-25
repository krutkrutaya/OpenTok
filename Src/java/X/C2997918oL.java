package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.18oL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2997918oL extends 02zD implements Function2<Float, Float, Unit> {
    public final /* synthetic */ 036Q LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2997918oL(036Q r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        float fFloatValue = ((Number) obj).floatValue();
        float fFloatValue2 = ((Number) obj2).floatValue();
        036Q r1 = this.LL;
        int i = C2936218eO.LIZ;
        r1.LLLIL = C2936218eO.LIZ(fFloatValue2, r1.getScreenWidth());
        this.LL.LJIIIZ();
        if (this.LL.LJ()) {
            036Q r2 = this.LL;
            EnumC2997218oE enumC2997218oE = EnumC2997218oE.END;
            r2.setClipState(enumC2997218oE);
            r2.LIZIZ(enumC2997218oE, -fFloatValue, fFloatValue2);
        } else {
            036Q r12 = this.LL;
            EnumC2997218oE enumC2997218oE2 = EnumC2997218oE.START;
            r12.setClipState(enumC2997218oE2);
            r12.LIZIZ(enumC2997218oE2, fFloatValue, fFloatValue2);
        }
        return Unit.LIZ;
    }
}
