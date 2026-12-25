package kotlin.jvm.internal;

import X.018d;
import X.02y4;
import X.04BQ;
import X.04DR;
import X.06D3;
import X.06Q7;
import X.06pg;
import X.12Vz;
import X.12W0;
import X.1XUu;
import X.1XUv;
import X.C02zD;
import X.C051903Iq;
import X.C052003Ir;
import X.C13MI;
import X.C14T2;
import X.C1521313o6;
import X.C1571713wE;
import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.internal.ShareServiceImpl;
import com.ss.android.ugc.aweme.loginplatform.LoginMethodConfirmConfig;
import com.ss.android.ugc.aweme.minis.payment.MinisExternalPaymentInfoProvider;
import com.ss.android.ugc.aweme.openshare.IShareRespSendService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS72S1300000_29_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS72S1300000_29_I1(1XUv r3, 1XUv r4, Activity activity, String str, Function1<? super C1571713wE, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l1 = r3;
        this.l2 = r4;
        this.s0 = activity;
        this.l3 = str;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS72S1300000_29_I1(android.app.Activity r3, X.06D3 r4, com.ss.android.ugc.aweme.internal.ShareServiceImpl r5, java.lang.String r6, int r7) {
        /*
            r2 = this;
            r2.$t = r7
            if (r7 == 0) goto L12
            r1 = r2
            r1.l1 = r5
            r1.s0 = r6
            r1.l2 = r3
            r1.l3 = r4
            r0 = 1
        Le:
            r1.<init>(r0)
            return
        L12:
            r1 = r2
            r1.l1 = r3
            r1.l2 = r4
            r1.l3 = r5
            r1.s0 = r6
            r0 = 1
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS72S1300000_29_I1.<init>(android.app.Activity, X.06D3, com.ss.android.ugc.aweme.internal.ShareServiceImpl, java.lang.String, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS72S1300000_29_I1(Activity activity, Integer num, Integer num2, int i) {
        super(1);
        this.$t = i;
        this.l1 = activity;
        this.l2 = num;
        this.l3 = num2;
        this.s0 = null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS72S1300000_29_I1(Activity activity, Integer num, Integer num2, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = num;
        this.l2 = num2;
        this.s0 = str;
        this.l3 = activity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS72S1300000_29_I1(LoginMethodConfirmConfig loginMethodConfirmConfig, Activity activity, C14T2 c14t2, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = loginMethodConfirmConfig;
        this.l2 = activity;
        this.l3 = c14t2;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS72S1300000_29_I1(MinisExternalPaymentInfoProvider minisExternalPaymentInfoProvider, Object obj, Activity activity, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = minisExternalPaymentInfoProvider;
        this.l2 = obj;
        this.l3 = activity;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS72S1300000_29_I1 awS72S1300000_29_I1, Object obj) {
        IShareRespSendService iShareRespSendService = (IShareRespSendService) PluggableExtentionKt.pluggableSpi$default(IShareRespSendService.class, false, false, false, 14, (Object) null);
        if (iShareRespSendService != null) {
            iShareRespSendService.LJFF((Activity) awS72S1300000_29_I1.l1, (06D3) awS72S1300000_29_I1.l2);
        }
        ShareServiceImpl shareServiceImpl = (ShareServiceImpl) awS72S1300000_29_I1.l3;
        String str = awS72S1300000_29_I1.s0;
        shareServiceImpl.getClass();
        ShareServiceImpl.LIZLLL("return", str);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS72S1300000_29_I1 awS72S1300000_29_I1, Object obj) {
        12Vz r7 = (12Vz) obj;
        r7.LJI(2131850618, new AwS113S1100000_29_I1((ShareServiceImpl) awS72S1300000_29_I1.l1, awS72S1300000_29_I1.s0, 7));
        r7.LJI(2131850617, new AwS72S1300000_29_I1((Activity) awS72S1300000_29_I1.l2, (06D3) awS72S1300000_29_I1.l3, (ShareServiceImpl) awS72S1300000_29_I1.l1, awS72S1300000_29_I1.s0, 0));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS72S1300000_29_I1 awS72S1300000_29_I1, Object obj) {
        MinisExternalPaymentInfoProvider minisExternalPaymentInfoProvider = (MinisExternalPaymentInfoProvider) awS72S1300000_29_I1.l1;
        if (minisExternalPaymentInfoProvider.LIZ == awS72S1300000_29_I1.l2) {
            Function2<? super String, ? super C13MI, Unit> function2 = minisExternalPaymentInfoProvider.LIZIZ;
            minisExternalPaymentInfoProvider.LIZ();
            if (!((Activity) awS72S1300000_29_I1.l3).isFinishing() && !((Activity) awS72S1300000_29_I1.l3).isDestroyed() && function2 != null) {
                function2.invoke(awS72S1300000_29_I1.s0, obj);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS72S1300000_29_I1 awS72S1300000_29_I1, Object obj) {
        String str;
        String str2;
        12W0 r8 = (12W0) obj;
        LoginMethodConfirmConfig loginMethodConfirmConfig = (LoginMethodConfirmConfig) awS72S1300000_29_I1.l1;
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (loginMethodConfirmConfig == null || (str = loginMethodConfirmConfig.okBtnText) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r8.LIZLLL(0, str, new AwS83S1200000_29_I1((Activity) awS72S1300000_29_I1.l2, (C14T2) awS72S1300000_29_I1.l3, awS72S1300000_29_I1.s0, 15));
        LoginMethodConfirmConfig loginMethodConfirmConfig2 = (LoginMethodConfirmConfig) awS72S1300000_29_I1.l1;
        if (loginMethodConfirmConfig2 != null && (str2 = loginMethodConfirmConfig2.cancelBtnText) != null) {
            str3 = str2;
        }
        r8.LIZLLL(1, str3, new AwS83S1200000_29_I1((Activity) awS72S1300000_29_I1.l2, (C14T2) awS72S1300000_29_I1.l3, awS72S1300000_29_I1.s0, 16));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS72S1300000_29_I1 awS72S1300000_29_I1, Object obj) {
        C1521313o6 c1521313o6 = C1521313o6.LIZ;
        Integer num = (Integer) awS72S1300000_29_I1.l1;
        Integer num2 = (Integer) awS72S1300000_29_I1.l2;
        String str = awS72S1300000_29_I1.s0;
        c1521313o6.getClass();
        String strLIZIZ = C1521313o6.LIZIZ(num, num2, str);
        if (strLIZIZ != null) {
            Activity activity = (Activity) awS72S1300000_29_I1.l3;
            04DR r0 = 04BQ.LIZJ;
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI(strLIZIZ);
            r0.getClass();
            new 04BQ(activity, sparkContext).LIZJ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS72S1300000_29_I1 awS72S1300000_29_I1, Object obj) {
        12Vz r9 = (12Vz) obj;
        r9.LIZLLL(0, ((Activity) awS72S1300000_29_I1.l1).getString(2131863427), new AwS72S1300000_29_I1((Activity) awS72S1300000_29_I1.l1, (Integer) awS72S1300000_29_I1.l2, (Integer) awS72S1300000_29_I1.l3, awS72S1300000_29_I1.s0, 4));
        r9.LIZLLL(1, ((Activity) awS72S1300000_29_I1.l1).getString(2131863426), AFwS212S0000000_29_I1.get$arr$(489));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS72S1300000_29_I1 awS72S1300000_29_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        final boolean z = false;
        boolean z2 = ((1XUv) awS72S1300000_29_I1.l1) == null || 1XUu.LIZ.get() == ((1XUv) awS72S1300000_29_I1.l1);
        if (!zBooleanValue || !z2 || ((Activity) awS72S1300000_29_I1.l2).isFinishing() || ((Activity) awS72S1300000_29_I1.l2).isDestroyed()) {
            1XUv r0 = (1XUv) awS72S1300000_29_I1.l1;
            if (r0 != null) {
                1XUu.LIZ(r0);
            }
        } else {
            Activity activity = (Activity) awS72S1300000_29_I1.l2;
            String str = awS72S1300000_29_I1.s0;
            try {
                06pg.LIZ.getClass();
                06pg.LJIIIZ(activity, str);
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("permission page failed, fall back to app details: ");
                sbLIZ.append(e.getMessage());
                06Q7.LJ("AppPermissionSettingsLauncher", 02y4.LIZIZ(sbLIZ));
                try {
                    Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.fromParts("package", activity.getPackageName(), null));
                    RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
                    018d.LIZ(intent, activity);
                    C052003Ir.LJIILIIL(activity, intent, new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+y92BEuFsO5ZlNz+4amDjAFvebGRVRyUsuF4qGl+VyOcn/gfuJ+yILW2hErqI3U5qWfe4QRScfiDuNEHrlPIeeSckNXY1bHq57CzpgtEH0A2XeKBSidKmaFrijdVpz7qfLgAapJtrJWFkUOg5nJzkbm/gAkJZDegCWXzp/1EN+dVlgbt0FVi4d+H9/OcaJZ7291HmkctKzVsQR0JtdDU7YXc4tqZo3UTyngI6Lkc/dJDeqrxqPdBA13nb593A7UeCIGbuYEp7TAmolwCU8yfkyPHOGXZocz5IkepeyWVRJvCH8fCIeJFwFkr8OTJIPzMcnNjU7+G1vAEhUk+AXBPOKitLVhtxatmafy4pFfR", null));
                } catch (Exception e2) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("app details failed: ");
                    sbLIZ2.append(e2.getMessage());
                    06Q7.LJ("AppPermissionSettingsLauncher", 02y4.LIZIZ(sbLIZ2));
                }
            }
            z = true;
        }
        Function1 function1 = (Function1) awS72S1300000_29_I1.l3;
        final 1XUv r02 = (1XUv) awS72S1300000_29_I1.l1;
        function1.invoke(new Object(z, r02) { // from class: X.13wE
            public final boolean LIZ;
            public final 1XUv LIZIZ;

            {
                this.LIZ = z;
                this.LIZIZ = r02;
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                if (!(obj2 instanceof C1571713wE)) {
                    return false;
                }
                C1571713wE c1571713wE = (C1571713wE) obj2;
                return this.LIZ == c1571713wE.LIZ && Intrinsics.LJI(this.LIZIZ, c1571713wE.LIZIZ);
            }

            public final int hashCode() {
                int iT2 = 00fM.T2(this.LIZ) * 31;
                1XUv r03 = this.LIZIZ;
                return iT2 + (r03 == null ? 0 : r03.hashCode());
            }

            public final String toString() {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Result(opened=");
                sbLIZ3.append(this.LIZ);
                sbLIZ3.append(", ticket=");
                sbLIZ3.append(this.LIZIZ);
                sbLIZ3.append(')');
                return 02y4.LIZIZ(sbLIZ3);
            }
        });
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            default:
                return null;
        }
    }
}
