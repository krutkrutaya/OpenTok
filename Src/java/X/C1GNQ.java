package X;

import android.content.Context;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS6S1500000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GNQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GNQ {
    public static final C1GNP LIZLLL = new C1GNP();
    public static final Map<String, WeakReference<C1GNT>> LJ = new LinkedHashMap();
    public static final Map<String, String> LJFF = new LinkedHashMap();
    public static final Map<String, WeakReference<SparkActivity>> LJI = new LinkedHashMap();
    public static final Map<String, HashMap<String, String>> LJII = new LinkedHashMap();
    public static final List<String> LJIIIIZZ = new ArrayList();
    public String LIZ;
    public C251911GNd LIZIZ;
    public C1GNT LIZJ;

    public static final void LIZ(Context context, C1GNQ c1gnq, String str, C1GNT c1gnt, C1GP0 c1gp0, Function1<? super String, Unit> function1, C251911GNd c251911GNd) {
        if (c251911GNd.LIZJ.bindInfo != null && !(!Intrinsics.LJI(r0.isNeedPreBindVerify, Boolean.FALSE))) {
            c1gnq.LIZJ(context, str, c251911GNd, c1gnt, c1gp0);
            return;
        }
        C02LM c02lmLIZIZ = 04Ae.LIZIZ(context);
        if (c02lmLIZIZ != null) {
            C1GNP c1gnp = LIZLLL;
            PaymentOption paymentOption = c251911GNd.LIZJ;
            C1GQS c1gqs = c251911GNd.LIZ;
            ArrayList arrayList = new ArrayList();
            AwS6S1500000_34_I1 awS6S1500000_34_I1 = new AwS6S1500000_34_I1(context, c1gp0, c1gnt, c1gnq, c251911GNd, str, 1);
            066Z r7 = 066Z.LL;
            c1gnp.getClass();
            C1GNP.LJ(paymentOption, c1gqs, c02lmLIZIZ, str, arrayList, function1, r7, null, null, awS6S1500000_34_I1);
        }
    }

    public final void LIZIZ(Context context, String str, C251911GNd c251911GNd, C1GNT c1gnt, C1GP0 c1gp0) {
        this.LIZ = str;
        this.LIZIZ = c251911GNd;
        this.LIZJ = c1gnt;
        C246611G2t c246611G2t = C246611G2t.LIZ;
        InterfaceC246581G2q interfaceC246581G2qLIZ = c246611G2t.LIZ(new C1GCE(str));
        C1GNO c1gno = C1GNO.STAGE_PRE_CHECK;
        interfaceC246581G2qLIZ.LIZLLL(c1gno.getStepName(), null);
        C1GN7 c1gn7 = c251911GNd.LIZ.LIZIZ;
        String str2 = c1gn7 != null ? c1gn7.LIZ : null;
        if (str2 != null && str2.length() != 0) {
            LIZJ(context, str, c251911GNd, c1gnt, c1gp0);
            return;
        }
        InterfaceC246581G2q interfaceC246581G2qLIZ2 = c246611G2t.LIZ(new C1GCE(str));
        String stepName = c1gno.getStepName();
        EnumC251901GNc enumC251901GNc = EnumC251901GNc.BIND_ERROR_ERROR_PARAMS_ERROR;
        interfaceC246581G2qLIZ2.LIZJ(stepName, null, String.valueOf(enumC251901GNc.getErrorCode()), 0);
        C1GNP c1gnp = LIZLLL;
        String strValueOf = String.valueOf(enumC251901GNc.getErrorCode());
        String realError = enumC251901GNc.getRealError();
        c1gnp.getClass();
        C1GNP.LIZJ(str, "1", strValueOf, realError);
        c1gnt.LIZIZ(1, null);
    }

    public final void LIZJ(Context context, String str, C251911GNd c251911GNd, C1GNT c1gnt, C1GP0 c1gp0) {
        C246611G2t c246611G2t = C246611G2t.LIZ;
        c246611G2t.LIZ(new C1GCE(str)).LIZJ(C1GNO.STAGE_PRE_CHECK.getStepName(), null, null, 1);
        c246611G2t.LIZ(new C1GCE(str)).LIZLLL(C1GNO.BIND_PI.getStepName(), null);
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C1GNV(c251911GNd, str, C250671GIj.LIZ(), c1gnt, context, c1gp0, this, null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0133 A[PHI: r8
  0x0133: PHI (r8v7 java.lang.String) = (r8v1 java.lang.String), (r8v8 java.lang.String) binds: [B:43:0x0131, B:41:0x012e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0137 A[PHI: r8
  0x0137: PHI (r8v6 java.lang.String) = (r8v1 java.lang.String), (r8v7 java.lang.String) binds: [B:43:0x0131, B:45:0x0135] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x013a A[PHI: r8 r9
  0x013a: PHI (r8v2 java.lang.String) = (r8v6 java.lang.String), (r8v7 java.lang.String) binds: [B:47:0x0138, B:45:0x0135] A[DONT_GENERATE, DONT_INLINE]
  0x013a: PHI (r9v2 java.lang.String) = (r9v6 java.lang.String), (r9v7 java.lang.String) binds: [B:47:0x0138, B:45:0x0135] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x013e A[PHI: r8 r9
  0x013e: PHI (r8v5 java.lang.String) = (r8v2 java.lang.String), (r8v6 java.lang.String) binds: [B:49:0x013c, B:47:0x0138] A[DONT_GENERATE, DONT_INLINE]
  0x013e: PHI (r9v5 java.lang.String) = (r9v2 java.lang.String), (r9v6 java.lang.String) binds: [B:49:0x013c, B:47:0x0138] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0141 A[PHI: r8 r9 r10
  0x0141: PHI (r8v4 java.lang.String) = (r8v2 java.lang.String), (r8v5 java.lang.String) binds: [B:49:0x013c, B:51:0x013f] A[DONT_GENERATE, DONT_INLINE]
  0x0141: PHI (r9v4 java.lang.String) = (r9v2 java.lang.String), (r9v5 java.lang.String) binds: [B:49:0x013c, B:51:0x013f] A[DONT_GENERATE, DONT_INLINE]
  0x0141: PHI (r10v3 java.lang.String) = (r10v1 java.lang.String), (r10v4 java.lang.String) binds: [B:49:0x013c, B:51:0x013f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(android.net.Uri r21) {
        /*
            Method dump skipped, instructions count: 347
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GNQ.LIZLLL(android.net.Uri):void");
    }
}
