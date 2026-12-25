package kotlin.jvm.internal;

import X.02y4;
import X.02y9;
import X.02zD;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS45S0010000_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS45S0010000_33_I1(int i) {
        super(0);
        this.$t = i;
        this.z0 = true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS45S0010000_33_I1(boolean z, int i) {
        super(0);
        this.$t = i;
        this.z0 = z;
    }

    public static final Object invoke$0(AwS45S0010000_33_I1 awS45S0010000_33_I1) {
        return Boolean.valueOf(awS45S0010000_33_I1.z0);
    }

    public static final Object invoke$1(AwS45S0010000_33_I1 awS45S0010000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("click: (isShoppingCartCardReady: ");
        sbLIZ.append(awS45S0010000_33_I1.z0);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS45S0010000_33_I1 awS45S0010000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("backgroundContainer dispatchTouchEvent:");
        sbLIZ.append(awS45S0010000_33_I1.z0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS45S0010000_33_I1 awS45S0010000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadSuccess: (isPreload: ");
        sbLIZ.append(awS45S0010000_33_I1.z0);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$4(AwS45S0010000_33_I1 awS45S0010000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRuntimeReady: (isPreload: ");
        sbLIZ.append(awS45S0010000_33_I1.z0);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$5(AwS45S0010000_33_I1 awS45S0010000_33_I1) {
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("released", Boolean.valueOf(awS45S0010000_33_I1.z0));
        pairArr[1] = new Pair("reason", awS45S0010000_33_I1.z0 ? "destroy" : "already_destroyed");
        return 02y9.LJIIJJI(pairArr);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0060 A[PHI: r2
  0x0060: PHI (r2v5 X.02LM) = (r2v3 X.02LM), (r2v6 X.02LM) binds: [B:30:0x005e, B:23:0x0048] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$6(kotlin.jvm.internal.AwS45S0010000_33_I1 r5) {
        /*
            boolean r0 = r5.z0
            r2 = 1
            r4 = 0
            if (r0 == 0) goto L22
            com.bytedance.touchpoint.core.crossplatform.IncentiveTaskPageFragment r0 = X.C158441DQp.LIZJ()
            if (r0 == 0) goto L72
            boolean r0 = r0.OY()
            if (r0 != r2) goto L72
            X.06Wk r1 = X.C158441DQp.LIZ()
            if (r1 == 0) goto L72
            java.lang.String r0 = X.C158441DQp.LIZIZ()
            boolean r0 = r1.LJI(r0)
            if (r0 != r2) goto L72
        L22:
            r3 = 0
            X.C158441DQp.LIZIZ = r3
            X.06Wk r0 = X.C158441DQp.LIZ()
            if (r0 == 0) goto L2e
            r0.LJIIJJI(r4)
        L2e:
            java.lang.String r1 = X.C158441DQp.LIZ
            X.C158441DQp.LIZ = r3
            boolean r0 = r5.z0
            if (r0 == 0) goto L77
            if (r1 == 0) goto L3e
            int r0 = r1.length()
            if (r0 != 0) goto L77
        L3e:
            com.bytedance.touchpoint.core.crossplatform.IncentiveTaskPageFragment r0 = X.C158441DQp.LIZJ()
            if (r0 == 0) goto L4a
            X.02LM r2 = r0.getActivity()
            if (r2 != 0) goto L60
        L4a:
            X.06V3 r0 = X.C06V3.LIZ
            X.06Vd r0 = r0.LIZIZ(r4)
            X.06Vh r0 = (X.AbstractC143906Vh) r0
            if (r0 == 0) goto L75
            android.app.Activity r2 = r0.LJIILLIIL()
        L58:
            boolean r0 = r2 instanceof X.02LM
            if (r0 == 0) goto L6f
            X.02LM r2 = (X.02LM) r2
            if (r2 == 0) goto L6f
        L60:
            X.06V3 r1 = X.C06V3.LIZ
            r0 = 1003(0x3eb, float:1.406E-42)
            X.06Vd r0 = r1.LIZIZ(r0)
            X.06XP r0 = (X.C06XP) r0
            if (r0 == 0) goto L6f
            r0.LJIILIIL(r2)
        L6f:
            X.C158441DQp.LIZLLL(r3)
        L72:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L75:
            r2 = r3
            goto L58
        L77:
            boolean r0 = r5.z0
            if (r0 == 0) goto L6f
            if (r1 == 0) goto L6f
            int r0 = r1.length()
            if (r0 == 0) goto L6f
            java.lang.String r0 = X.C158441DQp.LIZIZ()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L6f
            X.06Wk r0 = X.C158441DQp.LIZ()
            if (r0 == 0) goto L6f
            r0.LJIIJ(r1, r3, r3)
            goto L6f
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS45S0010000_33_I1.invoke$6(kotlin.jvm.internal.AwS45S0010000_33_I1):java.lang.Object");
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            default:
                return null;
        }
    }
}
