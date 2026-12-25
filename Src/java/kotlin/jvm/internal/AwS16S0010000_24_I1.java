package kotlin.jvm.internal;

import X.000T;
import X.000V;
import X.01JC;
import X.01Ng;
import X.01Np;
import X.01T9;
import X.01de;
import X.01zM;
import X.0225;
import X.02zD;
import X.05Dm;
import X.C0tWJ;
import X.C114120reo;
import X.C129550sGd;
import X.C129560sGe;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS16S0010000_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S0010000_24_I1(boolean z, int i) {
        super(1);
        this.$t = i;
        this.z0 = z;
    }

    public static final Object invoke$0(AwS16S0010000_24_I1 awS16S0010000_24_I1, Object obj) {
        01de r1 = (01de) obj;
        if (awS16S0010000_24_I1.z0) {
            if (!r1.isAnimating()) {
                r1.playAnimation();
            }
        } else if (r1.isAnimating()) {
            r1.pauseAnimation();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS16S0010000_24_I1 awS16S0010000_24_I1, Object obj) {
        0225 r9 = (0225) obj;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (r9.LIZIZ() >> 32)) / 2.0f;
        long jFloatToRawIntBits = (Float.floatToRawIntBits(Float.intBitsToFloat((int) (r9.LIZIZ() & 4294967295L)) / 2.0f) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
        float fLIZJ = 01JC.LIZJ(r9.LIZIZ()) / 2.0f;
        000T.LIZLLL(r9, awS16S0010000_24_I1.z0 ? 01Ng.LJ : 01Np.LIZLLL(4288585374L), fLIZJ, jFloatToRawIntBits, 0.0f, (000V) null, 120);
        000T.LIZLLL(r9, 01Ng.LIZIZ, fLIZJ * 0.88f, jFloatToRawIntBits, 0.0f, new 01T9(Float.intBitsToFloat((int) (r9.LIZIZ() >> 32)) / 30.0f, 0.0f, 0, 0, (01zM) null, 30), 104);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS16S0010000_24_I1 awS16S0010000_24_I1, Object obj) {
        return C0tWJ.LIZ((C0tWJ) obj, null, 0, null, false, null, null, null, false, false, false, awS16S0010000_24_I1.z0, 1023);
    }

    public static final Object invoke$3(AwS16S0010000_24_I1 awS16S0010000_24_I1, Object obj) {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings = (MultiLiveAnchorPanelSettings) obj;
        boolean z = awS16S0010000_24_I1.z0;
        multiLiveAnchorPanelSettings.saveAsDefaultLayout = z ? 4 : 3;
        C114120reo.LIZ(!z);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS16S0010000_24_I1 awS16S0010000_24_I1, Object obj) {
        TuxIconView tuxIconView = (TuxIconView) obj;
        boolean z = awS16S0010000_24_I1.z0;
        05Dm r1 = new 05Dm();
        r1.LIZ = z ? 2130774324 : 2130774321;
        r1.LJ = z ? 2131100606 : 2131100666;
        tuxIconView.setTuxIcon(r1);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS16S0010000_24_I1 awS16S0010000_24_I1, Object obj) {
        C129560sGe c129560sGe = (C129560sGe) obj;
        return C129560sGe.LIZ(c129560sGe, C129550sGd.LIZ(c129560sGe.LIZ, null, 0, awS16S0010000_24_I1.z0, 0, false, false, 59), 0, null, null, null, 62);
    }

    public static final Object invoke$6(AwS16S0010000_24_I1 awS16S0010000_24_I1, Object obj) {
        C129560sGe c129560sGe = (C129560sGe) obj;
        return C129560sGe.LIZ(c129560sGe, C129550sGd.LIZ(c129560sGe.LIZ, null, 0, awS16S0010000_24_I1.z0, 0, false, false, 59), 0, null, null, null, 62);
    }

    public static final Object invoke$7(AwS16S0010000_24_I1 awS16S0010000_24_I1, Object obj) {
        C129560sGe c129560sGe = (C129560sGe) obj;
        return C129560sGe.LIZ(c129560sGe, C129550sGd.LIZ(c129560sGe.LIZ, null, 0, awS16S0010000_24_I1.z0, 0, false, false, 59), 0, null, null, null, 62);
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
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj);
            default:
                return null;
        }
    }
}
