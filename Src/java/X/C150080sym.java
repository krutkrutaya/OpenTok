package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C150080sym extends 02zD implements Function1<0225, Unit> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150080sym(float f, float f2, float f3, float f4, long j) {
        super(1);
        this.LL = f;
        this.LLJJIJI = f2;
        this.LLJJIJIIJIL = f3;
        this.LLJJIJIL = f4;
        this.LLJJJ = j;
    }

    public final Object invoke(Object obj) {
        0225 r8 = (0225) obj;
        float fLJLL = r8.LJLL(this.LL);
        float fLJLL2 = r8.LJLL(this.LLJJIJI);
        01Nh r3 = 01Ni.LIZ;
        float[] fArr = {r8.LJLL(this.LLJJIJIIJIL), r8.LJLL(this.LLJJIJIL)};
        r3.getClass();
        01zM r22 = 01Nh.LIZ(fArr, 0.0f);
        float f = fLJLL / 2.0f;
        000T.LJIIL(r8, this.LLJJJ, (Float.floatToRawIntBits(f) & 4294967295L) | (Float.floatToRawIntBits(f) << 32), (Float.floatToRawIntBits(Float.intBitsToFloat((int) (r8.LIZIZ() >> 32)) - fLJLL) << 32) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (r8.LIZIZ() & 4294967295L)) - fLJLL) & 4294967295L), (Float.floatToRawIntBits(fLJLL2) << 32) | (Float.floatToRawIntBits(fLJLL2) & 4294967295L), new 01T9(fLJLL, 0.0f, 0, 0, r22, 14), 0.0f, 0, 224);
        return Unit.LIZ;
    }
}
