package kotlin.jvm.internal;

import X.02zD;
import X.03cw;
import X.C2641310yQ;
import android.view.View;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS0S2520000_27_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public String s0;
    public String s1;
    public boolean z7;
    public boolean z8;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS0S2520000_27_I1(android.view.View r3, X.03cw r4, com.ss.android.ugc.aweme.tako.ccl.model.api.Message r5, java.lang.String r6, java.lang.String r7, java.util.List r8, java.util.List r9, boolean r10, boolean r11, int r12) {
        /*
            r2 = this;
            r2.$t = r12
            if (r12 == 0) goto L1c
            r1 = r2
            r1.s0 = r6
            r1.s1 = r7
            r1.l2 = r3
            r1.l3 = r8
            r1.l4 = r5
            r1.l5 = r9
            r1.l6 = r4
            r1.z7 = r10
            r1.z8 = r11
            r0 = 1
        L18:
            r1.<init>(r0)
            return
        L1c:
            r1 = r2
            r1.s0 = r6
            r1.l2 = r3
            r1.l3 = r8
            r1.l4 = r5
            r1.l5 = r9
            r1.l6 = r4
            r1.s1 = r7
            r1.z7 = r10
            r1.z8 = r11
            r0 = 1
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS0S2520000_27_I1.<init>(android.view.View, X.03cw, com.ss.android.ugc.aweme.tako.ccl.model.api.Message, java.lang.String, java.lang.String, java.util.List, java.util.List, boolean, boolean, int):void");
    }

    public static final Object invoke$0(AwS0S2520000_27_I1 awS0S2520000_27_I1, Object obj) {
        C2641310yQ c2641310yQ = C2641310yQ.LIZ;
        String str = awS0S2520000_27_I1.s0;
        View view = (View) awS0S2520000_27_I1.l2;
        List list = (List) awS0S2520000_27_I1.l3;
        C2641310yQ.LJJ(view, (03cw) awS0S2520000_27_I1.l6, (Message) awS0S2520000_27_I1.l4, str, awS0S2520000_27_I1.s1, list, (List) awS0S2520000_27_I1.l5, awS0S2520000_27_I1.z7, awS0S2520000_27_I1.z8);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS0S2520000_27_I1 r10, java.lang.Object r11) {
        /*
            X.1ACI r11 = (X.1ACI) r11
            X.10yS r0 = X.EnumC2641510yS.POST_IMAGE
            r11.LIZ = r0
            boolean r0 = X.0tPf.LIZ()
            r3 = 2131100664(0x7f0603f8, float:1.7813716E38)
            java.lang.String r4 = "long_press"
            if (r0 == 0) goto L65
            java.lang.String r0 = r10.s0
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto L65
            r1 = 0
        L1a:
            r11.LJ = r1
            r0 = 2131822761(0x7f1108a9, float:1.9278303E38)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r11.LIZJ = r0
            java.lang.String r0 = r10.s0
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto L61
            X.10yi r0 = X.C2643110yi.LIZ
            r0.getClass()
            boolean r0 = X.C2643110yi.LIZLLL()
            if (r0 == 0) goto L61
        L38:
            r11.LIZLLL = r3
            kotlin.jvm.internal.AwS0S2520000_27_I1 r0 = new kotlin.jvm.internal.AwS0S2520000_27_I1
            java.lang.String r4 = r10.s1
            java.lang.Object r1 = r10.l2
            android.view.View r1 = (android.view.View) r1
            java.lang.Object r6 = r10.l3
            java.util.List r6 = (java.util.List) r6
            java.lang.Object r3 = r10.l4
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r3 = (com.ss.android.ugc.aweme.tako.ccl.model.api.Message) r3
            java.lang.Object r7 = r10.l5
            java.util.List r7 = (java.util.List) r7
            java.lang.Object r2 = r10.l6
            X.03cw r2 = (X.03cw) r2
            java.lang.String r5 = r10.s0
            boolean r8 = r10.z7
            boolean r9 = r10.z8
            r10 = 0
            r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10)
            r11.LJIIJJI = r0
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L61:
            r3 = 2131100663(0x7f0603f7, float:1.7813714E38)
            goto L38
        L65:
            java.lang.String r2 = r10.s0
            X.05Dm r1 = new X.05Dm
            r1.<init>()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r4)
            if (r0 == 0) goto L9e
            r0 = 2130774734(0x7f010ace, float:1.7152651E38)
        L75:
            r1.LIZ = r0
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r4)
            if (r0 == 0) goto L96
            X.10yi r0 = X.C2643110yi.LIZ
            r0.getClass()
            boolean r0 = X.C2643110yi.LIZLLL()
            if (r0 == 0) goto L92
            r0 = 2131100664(0x7f0603f8, float:1.7813716E38)
        L8b:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L8f:
            r1.LJ = r0
            goto L1a
        L92:
            r0 = 2131100663(0x7f0603f7, float:1.7813714E38)
            goto L8b
        L96:
            r0 = 2131100666(0x7f0603fa, float:1.781372E38)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            goto L8f
        L9e:
            r0 = 2130774750(0x7f010ade, float:1.7152684E38)
            goto L75
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS0S2520000_27_I1.invoke$1(kotlin.jvm.internal.AwS0S2520000_27_I1, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
