package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS43S0010000_28_I1 extends 02zD implements Function0 {
    public final int $t;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS43S0010000_28_I1(boolean z, int i) {
        super(0);
        this.$t = i;
        this.z0 = z;
    }

    public static final Object invoke$0(AwS43S0010000_28_I1 awS43S0010000_28_I1) {
        return Boolean.valueOf(awS43S0010000_28_I1.z0);
    }

    public static final Object invoke$1(AwS43S0010000_28_I1 awS43S0010000_28_I1) {
        return Boolean.valueOf(awS43S0010000_28_I1.z0);
    }

    public static final Object invoke$2(AwS43S0010000_28_I1 awS43S0010000_28_I1) {
        return Boolean.valueOf(awS43S0010000_28_I1.z0);
    }

    public static final Object invoke$3(AwS43S0010000_28_I1 awS43S0010000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fail-fast no network isRefresh=");
        sbLIZ.append(awS43S0010000_28_I1.z0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$4(AwS43S0010000_28_I1 awS43S0010000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("backgroundContainer dispatchTouchEvent:");
        sbLIZ.append(awS43S0010000_28_I1.z0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$5(AwS43S0010000_28_I1 awS43S0010000_28_I1) {
        return Boolean.valueOf(awS43S0010000_28_I1.z0);
    }

    public static final Object invoke$6(AwS43S0010000_28_I1 awS43S0010000_28_I1) {
        return Boolean.valueOf(awS43S0010000_28_I1.z0);
    }

    public static final Object invoke$7(AwS43S0010000_28_I1 awS43S0010000_28_I1) {
        return Boolean.valueOf(awS43S0010000_28_I1.z0);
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
            case 4:
                return invoke$4(this);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this);
            default:
                return null;
        }
    }
}
