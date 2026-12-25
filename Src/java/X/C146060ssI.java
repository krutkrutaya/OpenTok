package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import q2.g;

/* renamed from: X.0ssI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C146060ssI extends 02zD implements 038Y<011H, 009b, Integer, Unit> {
    public final /* synthetic */ 01X7<Integer> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146060ssI(01X7<Integer> r2, String str, String str2) {
        super(3);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        009b r0 = (009b) obj2;
        if ((((Number) obj3).intValue() & 17) == 16 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            01XE r2 = 00AG.LIZ;
            r0.LJJIJL(5004770);
            01X7<Integer> r4 = this.LL;
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            if (objLJIIJ == 009V.LIZIZ) {
                objLJIIJ = new AwS545S0100000_24_I1(r4, (01X7<00tx>) 459);
                r0.LJIIZILJ(objLJIIJ);
            }
            r0.LIZJ();
            00AG r6 = 00Aq.LIZ(r2, (Function1) objLJIIJ);
            String str = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            01WG r5 = 008H.LIZJ;
            014k.LIZ.getClass();
            01WH r8 = 008I.LIZ(r5, 014h.LJIILIIL, r0, 0);
            int iLIZ = 009M.LIZ(r0);
            023c r52 = r0.LJIIL();
            00AG r62 = 00AA.LIZLLL(r0, r6);
            g.LLILL.getClass();
            02ef r42 = g.a.LIZIZ;
            if (!(r0.LJJII() instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJIILL()) {
                r0.LJIIJJI(r42);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r8, g.a.LJFF);
            009f.LIZ(r0, r52, g.a.LJ);
            02eX r53 = g.a.LJI;
            if (r0.LJIILL() || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r53);
            }
            009f.LIZ(r0, r62, g.a.LIZLLL);
            C151030t0t.LIZ(str, 008V.LJIIL(r2, 0.0f, 0.0f, 0.0f, 8, 7), C149050sx7.LIZIZ(r0).N4, new 000d(0L, 00u2.LJFF(38), 00Y7.LLJJJJLIIL, (00Yb) null, (00YM) null, 0L, (00qw) null, (01OF) null, 0, 0L, 16777209), 0L, 0, 0, false, 0, null, r0, 3120, 1008);
            C151030t0t.LIZ(str2, 008V.LJIIL(r2, 0.0f, 0.0f, 0.0f, 16, 7), C149050sx7.LIZIZ(r0).O4, C149050sx7.LJ(r0).LJFF, 0L, 0, 0, false, 0, null, r0, 48, 1008);
            r0.LJJI();
        }
        return Unit.LIZ;
    }
}
