package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02GT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02GT extends 02zD implements Function1<C001H, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ float[] LLJJIJI;
    public final /* synthetic */ 03KK LLJJIJIIJIL;
    public final /* synthetic */ 099v LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02GT(long j, float[] fArr, 03KK r5, 099v r6) {
        super(1);
        this.LL = j;
        this.LLJJIJI = fArr;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = r6;
    }

    public final Object invoke(Object obj) {
        C001H c001h = (C001H) obj;
        long j = this.LL;
        float[] fArr = this.LLJJIJI;
        03KK r6 = this.LLJJIJIIJIL;
        099v r5 = this.LLJJIJIL;
        long jLIZ = C001S.LIZ(c001h.LIZLLL(c001h.LIZIZ > C001Q.LJI(j) ? c001h.LIZIZ : C001Q.LJI(j)), c001h.LIZLLL(c001h.LIZJ < C001Q.LJFF(j) ? c001h.LIZJ : C001Q.LJFF(j)));
        c001h.LIZ.LJIILLIIL(r6.element, fArr, jLIZ);
        int iLJ = r6.element + (C001Q.LJ(jLIZ) * 4);
        for (int i = r6.element; i < iLJ; i += 4) {
            int i2 = i + 1;
            float f = fArr[i2];
            float f2 = r5.element;
            fArr[i2] = f + f2;
            int i3 = i + 3;
            fArr[i3] = fArr[i3] + f2;
        }
        r6.element = iLJ;
        r5.element += c001h.LIZ.getHeight();
        return Unit.LIZ;
    }
}
