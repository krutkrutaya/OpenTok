package kotlin.jvm.internal;

import X.02zD;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS1S0230000_26_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;
    public boolean z3;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0230000_26_I1(Activity activity, Intent intent, boolean z, boolean z2, boolean z3, int i) {
        super(0);
        this.$t = i;
        this.l0 = activity;
        this.l1 = intent;
        this.z4 = z;
        this.z2 = z2;
        this.z3 = z3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0230000_26_I1(Context context, Intent intent, boolean z, boolean z2, boolean z3, int i) {
        super(0);
        this.$t = i;
        this.l0 = context;
        this.l1 = intent;
        this.z4 = z;
        this.z2 = z2;
        this.z3 = z3;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$0(kotlin.jvm.internal.AwS1S0230000_26_I1 r8) {
        /*
            java.lang.Object r7 = r8.l0
            android.content.Context r7 = (android.content.Context) r7
            java.lang.Object r6 = r8.l1
            android.content.Intent r6 = (android.content.Intent) r6
            boolean r3 = r8.z4
            boolean r2 = r8.z2
            boolean r4 = r8.z3
            X.05to r0 = X.04Lo.LIZ()
            com.ss.android.ugc.aweme.port.in.IAccountService r0 = r0.getAccountService()
            boolean r0 = r0.isChildrenMode()
            if (r0 == 0) goto L2c
            X.0x9t r0 = com.ss.android.ugc.aweme.ftc.api.IFTCFeatureService.LIZ
            r0.getClass()
            java.lang.String r0 = "ftc_record"
            boolean r0 = X.C241450x9t.LIZ(r7, r0)
            if (r0 != 0) goto L2c
        L29:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2c:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "notifyToolPermissionActivity,try to restart VideoRecordNewActivity,recreateSupport"
            r1.<init>(r0)
            r1.append(r3)
            java.lang.String r0 = ",clearOld:"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = r1.toString()
            X.05xg.LIZ(r0)
            java.lang.String r0 = "recreate_record_activity_support"
            r6.putExtra(r0, r3)
            java.lang.String r0 = "recreate_record_and_clear"
            r6.putExtra(r0, r2)
            java.lang.String r0 = "navigate_back_to_main"
            r6.putExtra(r0, r4)
            X.0xxF r1 = X.C271210xvt.LIZ(r6)
            android.os.Bundle r0 = X.C272110xxL.LIZIZ(r6)
            boolean r1 = r1.LIZ(r7, r0)
            boolean r0 = bej.p.LJII()
            r8 = 1
            if (r0 == 0) goto L77
            if (r3 == 0) goto L77
            if (r1 == 0) goto L77
            X.C272110xxL.LJIJI(r7, r6)
            if (r2 == 0) goto L82
            boolean r0 = X.C272110xxL.LJIJJLI(r7, r6)
            if (r0 == 0) goto L82
            goto L29
        L77:
            boolean r0 = X.C271230xvv.LIZIZ(r6, r8, r1)
            if (r0 == 0) goto Lc8
            java.lang.Class<com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordPermissionActivity> r0 = com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordPermissionActivity.class
            r6.setClass(r7, r0)
        L82:
            r0 = 0
            java.lang.String r5 = "extra_hippo_attribution_start_handled"
            boolean r0 = r6.getBooleanExtra(r5, r0)
            if (r0 != 0) goto Lbe
            android.content.ComponentName r0 = r6.getComponent()
            if (r0 == 0) goto Laf
            java.lang.Class<com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordPermissionActivity> r1 = com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordPermissionActivity.class
            int r0 = com.bytedance.tiktok.GetNameOptExp.enable
            if (r0 < 0) goto Lc3
            java.lang.String r4 = "com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordPermissionActivity"
        L99:
            android.content.ComponentName r3 = r6.getComponent()
            X.03Iq r2 = new X.03Iq
            java.lang.String r1 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhidbMhcI8P8732KS/8NvltAOTB5VX5/qbISbui3sVQU5wW3uXhNIDd/TfnKEkF5j9NnPc3HZ9XxxLbDZw0jWyi4q1OxK6uIWp0cl106i2znTOZrXEGVmw3YAes7sHfBTkImY5Q6TIfQ=="
            r0 = 0
            r2.<init>(r1, r0)
            java.lang.String r0 = X.03Ir.LJJIFFI(r3, r2)
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto Lbe
        Laf:
            java.lang.String r0 = "shoot_way"
            java.lang.String r0 = X.C272110xxL.LIZJ(r6, r0)
            boolean r0 = X.C0yBE.LJ(r0)
            if (r0 == 0) goto Lbe
            r6.putExtra(r5, r8)
        Lbe:
            X.C272110xxL.LIZ(r7, r6)
            goto L29
        Lc3:
            java.lang.String r4 = r1.getName()
            goto L99
        Lc8:
            X.C272110xxL.LJIJI(r7, r6)
            goto L82
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS1S0230000_26_I1.invoke$0(kotlin.jvm.internal.AwS1S0230000_26_I1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$1(kotlin.jvm.internal.AwS1S0230000_26_I1 r6) {
        /*
            java.lang.Object r3 = r6.l0
            android.app.Activity r3 = (android.app.Activity) r3
            java.lang.Object r2 = r6.l1
            android.content.Intent r2 = (android.content.Intent) r2
            boolean r5 = r6.z4
            boolean r4 = r6.z2
            boolean r6 = r6.z3
            boolean r0 = X.C272110xxL.LJIILL(r2)
            if (r0 == 0) goto L30
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "unable to start activity,isAppBackground "
            r1.append(r0)
            X.04SH r0 = X.04SC.LIZ
            boolean r0 = r0.LIZJ()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJIIL(r0)
        L2d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L30:
            X.05to r0 = X.04Lo.LIZ()
            com.ss.android.ugc.aweme.port.in.IAccountService r0 = r0.getAccountService()
            boolean r0 = r0.isChildrenMode()
            if (r0 == 0) goto L4c
            X.0x9t r0 = com.ss.android.ugc.aweme.ftc.api.IFTCFeatureService.LIZ
            r0.getClass()
            java.lang.String r0 = "ftc_record"
            boolean r0 = X.C241450x9t.LIZ(r3, r0)
            if (r0 != 0) goto L4c
            goto L2d
        L4c:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "startToolPermissionActivity,try to restart VideoRecordNewActivity,recreateSupport"
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = ",clearOld:"
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LIZ(r0)
            java.lang.String r0 = "recreate_record_activity_support"
            r2.putExtra(r0, r5)
            java.lang.String r0 = "recreate_record_and_clear"
            r2.putExtra(r0, r4)
            java.lang.String r0 = "navigate_back_to_main"
            r2.putExtra(r0, r6)
            X.0xxF r1 = X.C271210xvt.LIZ(r2)
            android.os.Bundle r0 = X.C272110xxL.LIZIZ(r2)
            boolean r1 = r1.LIZ(r3, r0)
            boolean r0 = bej.p.LJII()
            if (r0 == 0) goto L98
            if (r5 == 0) goto L98
            if (r1 == 0) goto L98
            X.C272110xxL.LJIJI(r3, r2)
            if (r4 == 0) goto La4
            boolean r0 = X.C272110xxL.LJIJJLI(r3, r2)
            if (r0 == 0) goto La4
            goto L2d
        L98:
            r0 = 1
            boolean r0 = X.C271230xvv.LIZIZ(r2, r0, r1)
            if (r0 == 0) goto La8
            java.lang.Class<com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordPermissionActivity> r0 = com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordPermissionActivity.class
            r2.setClass(r3, r0)
        La4:
            X.C272110xxL.LJJ(r3, r2)
            goto L2d
        La8:
            X.C272110xxL.LJIJI(r3, r2)
            goto La4
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS1S0230000_26_I1.invoke$1(kotlin.jvm.internal.AwS1S0230000_26_I1):java.lang.Object");
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
