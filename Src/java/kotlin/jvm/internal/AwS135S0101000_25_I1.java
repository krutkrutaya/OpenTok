package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.1Xtu;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopupTrigger;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS135S0101000_25_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS135S0101000_25_I1(int i, PopupTrigger popupTrigger, int i2) {
        super(0);
        this.$t = i2;
        this.i1 = i;
        this.l0 = popupTrigger;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS135S0101000_25_I1(1Xtu r3, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r3;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS135S0101000_25_I1 awS135S0101000_25_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Pitaya][PdpTriggerAssem] registry[");
        sbLIZ.append(awS135S0101000_25_I1.i1);
        sbLIZ.append("] = ");
        PopupTrigger popupTrigger = (PopupTrigger) awS135S0101000_25_I1.l0;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("PopupTrigger(type=");
        sbLIZ2.append(popupTrigger.target);
        sbLIZ2.append(", user_action_type=");
        sbLIZ2.append(popupTrigger.userActionType);
        sbLIZ2.append(", next_request_scene_key=");
        sbLIZ2.append(popupTrigger.nextRequestSceneKey);
        sbLIZ2.append(", delay_time_sec=");
        sbLIZ2.append(popupTrigger.delayTimeSec);
        sbLIZ2.append(", cart_refresh=");
        sbLIZ2.append(popupTrigger.cartRefresh);
        sbLIZ2.append(", selected_address_refresh=");
        sbLIZ2.append(popupTrigger.selectedAddressRefresh);
        sbLIZ2.append(')');
        sbLIZ.append(02y4.LIZIZ(sbLIZ2));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS135S0101000_25_I1 awS135S0101000_25_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((1Xtu) awS135S0101000_25_I1.l0).name().toLowerCase(Locale.ROOT));
        sbLIZ.append(": ");
        sbLIZ.append(awS135S0101000_25_I1.i1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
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
