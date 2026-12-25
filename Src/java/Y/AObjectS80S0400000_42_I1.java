package Y;

import X.02LM;
import X.030D;
import X.030F;
import X.03dE;
import X.07ZL;
import X.C1XV0;
import X.C1XV1;
import X.C1XV3;
import X.C1XV5;
import X.C1XV7;
import X.C1XVD;
import X.C269201XUm;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AObjectS80S0400000_42_I1 implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public AObjectS80S0400000_42_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final Object invoke$0(AObjectS80S0400000_42_I1 aObjectS80S0400000_42_I1) {
        Unit unit;
        Function0 function0 = (Function0) aObjectS80S0400000_42_I1.l0;
        C1XVD c1xvd = (C1XVD) aObjectS80S0400000_42_I1.l1;
        C1XV7 c1xv7 = (C1XV7) aObjectS80S0400000_42_I1.l2;
        C1XV3 c1xv3 = (C1XV3) aObjectS80S0400000_42_I1.l3;
        function0.invoke();
        if (c1xvd.LIZ()) {
            try {
                c1xv7.LIZIZ.LJII(c1xvd, c1xv3);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                c1xv7.LIZIZ.LJI("showGoSettingsDialog: open settings failed", th2);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(Y.AObjectS80S0400000_42_I1 r2) {
        /*
            java.lang.Object r0 = r2.l0
            X.1XVD r0 = (X.C1XVD) r0
            X.1XUn r0 = (X.C269211XUn) r0
            boolean r0 = r0.LIZJ()
            if (r0 == 0) goto L44
            java.lang.Object r0 = r2.l1
            X.1XUm r0 = (X.C269201XUm) r0
            java.lang.Object r1 = r2.l2
            X.02LM r1 = (X.02LM) r1
            r0.getClass()
            java.lang.String r0 = "android.permission.RECORD_AUDIO"
            boolean r0 = X.C269201XUm.LJIIJ(r1, r0)
            if (r0 == 0) goto L44
            java.lang.Object r0 = r2.l1
            X.1XUm r0 = (X.C269201XUm) r0
            java.lang.Object r1 = r2.l2
            X.02LM r1 = (X.02LM) r1
            r0.getClass()
            java.lang.String r0 = "android.permission.CAMERA"
            boolean r0 = X.C269201XUm.LJIIJ(r1, r0)
            if (r0 == 0) goto L44
            r0 = 1
        L33:
            java.lang.Object r1 = r2.l3
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1
            if (r0 == 0) goto L41
            X.1TYI r0 = X.1TYI.LIZ
        L3b:
            r1.invoke(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L41:
            X.1TYJ r0 = X.1TYJ.LIZ
            goto L3b
        L44:
            r0 = 0
            goto L33
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS80S0400000_42_I1.invoke$1(Y.AObjectS80S0400000_42_I1):java.lang.Object");
    }

    public static final Object invoke$2(AObjectS80S0400000_42_I1 aObjectS80S0400000_42_I1) {
        C269201XUm c269201XUm = (C269201XUm) aObjectS80S0400000_42_I1.l0;
        02LM r2 = (02LM) aObjectS80S0400000_42_I1.l1;
        List list = (List) aObjectS80S0400000_42_I1.l2;
        c269201XUm.getClass();
        boolean zLIZ = C269201XUm.LIZ(r2, "android.permission.RECORD_AUDIO", list);
        C269201XUm c269201XUm2 = (C269201XUm) aObjectS80S0400000_42_I1.l0;
        02LM r22 = (02LM) aObjectS80S0400000_42_I1.l1;
        List list2 = (List) aObjectS80S0400000_42_I1.l2;
        c269201XUm2.getClass();
        ((Function1) aObjectS80S0400000_42_I1.l3).invoke(C1XV0.LIZ(zLIZ, C269201XUm.LIZ(r22, "android.permission.CAMERA", list2), 03dE.LJJIJLIJ(03dE.LJIJJLI(03dE.LJIIJJI(new 07ZL((List) aObjectS80S0400000_42_I1.l2), C1XV1.LL), C1XV5.LL))));
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
