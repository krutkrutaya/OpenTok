package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jXs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C87680jXs {
    public static final C87680jXs LIZ = new C87680jXs();
    public static final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static PaymentMethod LIZJ;
    public static Object LIZLLL;
    public static 040a LJ;
    public static volatile Map<String, String> LJFF;

    public static void LIZ() {
        040a r1 = LJ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        LJ = null;
        LIZJ = null;
        LIZLLL = null;
        LJFF = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0216 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0229 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x00eb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r21, java.lang.String r22, X.03z4<? super kotlin.Unit> r23) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 588
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87680jXs.LIZIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, java.lang.String, X.03z4):java.lang.Object");
    }

    public final synchronized void LIZJ(Object obj, PaymentMethod paymentMethod, String str) {
        if (paymentMethod != null) {
            C87680jXs c87680jXs = LIZ;
            String str2 = paymentMethod.id;
            c87680jXs.getClass();
            if (Intrinsics.LJI(str2, "pm_pi_ins_pipobnpl_c_d")) {
                if (paymentMethod == LIZJ) {
                    return;
                }
                LIZ();
                LIZJ = paymentMethod;
                LIZLLL = obj;
                boolean z = C0jR0.LIZ(paymentMethod).LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[bnpl_collect] BNPL selected, gating gps=");
                sbLIZ.append(z);
                C079B.LJ(02y4.LIZIZ(sbLIZ));
                if (z) {
                    LJ = 040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new C0j6W(paymentMethod, str, null), 3);
                    return;
                } else {
                    C079B.LJ("[bnpl_collect] skip: backend gating does not allow GPS");
                    return;
                }
            }
        }
        if (LIZLLL == obj) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[bnpl_collect] switched away from BNPL (pmid=");
            sbLIZ2.append(paymentMethod != null ? paymentMethod.id : null);
            sbLIZ2.append("), cache cleared");
            C079B.LJ(02y4.LIZIZ(sbLIZ2));
            LIZ();
        }
    }
}
