package kotlin.jvm.internal;

import X.02zD;
import X.0AxJ;
import X.0NqT;
import X.C0OS3;
import X.C151701D0r;
import X.C162871DdC;
import X.C172271DsM;
import X.C177591E2g;
import X.C1D16;
import com.bytedance.tux.badge.TuxAlertBadgeLayout;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS29S0001000_33_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS29S0001000_33_I1(int i, int i2) {
        super(1);
        this.$t = i2;
        this.i0 = i;
    }

    public static final Object invoke$0(AwS29S0001000_33_I1 awS29S0001000_33_I1, Object obj) {
        C172271DsM.LIZ.getClass();
        ((0AxJ) obj).withParam(C172271DsM.LIZJ, Integer.valueOf(awS29S0001000_33_I1.i0));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS29S0001000_33_I1 awS29S0001000_33_I1, Object obj) {
        StringBuilder sb = (StringBuilder) obj;
        sb.append("visibility=");
        sb.append(awS29S0001000_33_I1.i0);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS29S0001000_33_I1 awS29S0001000_33_I1, Object obj) {
        C151701D0r c151701D0r = (C151701D0r) obj;
        int i = awS29S0001000_33_I1.i0;
        int i2 = 2;
        if (i != 2) {
            i2 = 3;
            if (i != 3) {
                i2 = 1;
            }
        }
        return C151701D0r.LIZ(c151701D0r, null, null, null, null, Integer.valueOf(i2), null, 0, null, null, 495);
    }

    public static final Object invoke$3(AwS29S0001000_33_I1 awS29S0001000_33_I1, Object obj) {
        C0OS3 c0os3 = (C0OS3) obj;
        if (c0os3 instanceof C177591E2g) {
            ((C177591E2g) c0os3).LL = new 0NqT(awS29S0001000_33_I1.i0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS29S0001000_33_I1 awS29S0001000_33_I1, Object obj) {
        TuxAlertBadgeLayout tuxAlertBadgeLayout = (TuxAlertBadgeLayout) obj;
        tuxAlertBadgeLayout.setVariant(1);
        tuxAlertBadgeLayout.setCount(awS29S0001000_33_I1.i0);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS29S0001000_33_I1 awS29S0001000_33_I1, Object obj) {
        C1D16 c1d16 = (C1D16) obj;
        int i = awS29S0001000_33_I1.i0;
        return C1D16.LIZ(c1d16, null, Integer.valueOf(i != 2 ? i != 3 ? 1 : 3 : 2), 3);
    }

    public static final Object invoke$6(AwS29S0001000_33_I1 awS29S0001000_33_I1, Object obj) {
        return C1D16.LIZ((C1D16) obj, null, Integer.valueOf(awS29S0001000_33_I1.i0), 3);
    }

    public static final Object invoke$7(AwS29S0001000_33_I1 awS29S0001000_33_I1, Object obj) {
        return C162871DdC.LIZ((C162871DdC) obj, null, null, null, null, awS29S0001000_33_I1.i0, false, null, false, null, null, 1007);
    }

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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            default:
                return null;
        }
    }
}
