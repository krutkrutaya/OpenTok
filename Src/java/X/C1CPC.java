package X;

import android.view.ViewGroup;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CPC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class C1CPC extends AbstractC132761CPv implements C1CQ1, InterfaceC132801CPz {
    public C1CPC(ViewGroup viewGroup, 1O0V r2) {
        super(viewGroup);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LJIIIIZZ(X.C1CPC r9, X.C1CP4 r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            Method dump skipped, instructions count: 222
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1CPC.LJIIIIZZ(X.1CPC, X.1CP4, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC132801CPz
    public final void LIZIZ(Integer num, String str, String str2) {
        040A.LIZLLL(03SW.LIZ(0548.LIZ), (CoroutineContext) null, (040F) null, new C1CQ4(str, this, num, str2, null), 3);
    }

    @Override // X.InterfaceC132801CPz
    public final void LJ(Boolean bool) {
        LJIIIZ();
        C1CPG c1cpgLJI = LJI();
        if (c1cpgLJI != null) {
            c1cpgLJI.LJIJJ = Intrinsics.LJI(bool, Boolean.TRUE) ? EnumC132841CQd.PLAYING.getStatus() : Intrinsics.LJI(bool, Boolean.FALSE) ? EnumC132841CQd.STOP.getStatus() : LJII().LIZIZ();
        }
    }

    public abstract C1CPG LJI();

    public abstract C1CQ6 LJII();

    public final void LJIIIZ() {
        int iDoubleValue;
        C1CPG c1cpgLJI = LJI();
        if (c1cpgLJI != null) {
            Long lLJLL = LJII().LJLL();
            long jLongValue = lLJLL != null ? lLJLL.longValue() : 0L;
            c1cpgLJI.LJIJ = jLongValue;
            int i = 100;
            long j = jLongValue * 100;
            try {
                Double dO4 = LJII().O4();
                iDoubleValue = (int) (j / (dO4 != null ? (long) dO4.doubleValue() : 1L));
            } catch (Throwable unused) {
                iDoubleValue = 0;
            }
            if (iDoubleValue < 0) {
                i = 0;
            } else if (iDoubleValue <= 100) {
                i = iDoubleValue;
            }
            c1cpgLJI.LJIJI = i;
        }
    }
}
