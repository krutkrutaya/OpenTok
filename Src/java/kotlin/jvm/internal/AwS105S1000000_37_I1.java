package kotlin.jvm.internal;

import X.01D0;
import X.02y4;
import X.02zD;
import X.07hC;
import X.09N7;
import X.0DE0;
import X.C07LV;
import X.C206811Mc2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS105S1000000_37_I1 extends 02zD implements Function2 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S1000000_37_I1(String str, int i) {
        super(2);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS105S1000000_37_I1 awS105S1000000_37_I1, Object obj, Object obj2) {
        ((01D0) obj2).LJIJJ(awS105S1000000_37_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS105S1000000_37_I1 awS105S1000000_37_I1, Object obj, Object obj2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("repost text education ok -> mob popup_click(ok), enterFrom=");
        sbLIZ.append(awS105S1000000_37_I1.s0);
        09N7.LIZ("RepostTextEncourageEducationLauncher", 02y4.LIZIZ(sbLIZ));
        0DE0 r0 = 0DE0.LIZ;
        String str = awS105S1000000_37_I1.s0;
        r0.getClass();
        0DE0.LJIJJ(str, "ok");
        C206811Mc2.LIZ.getClass();
        C07LV c07lvLJIIIZ = 07hC.LIZIZ.LJIIIZ();
        if (c07lvLJIIIZ.LJIJJ()) {
            c07lvLJIIIZ.LJJIJ("repost_text_education_popup", "social_repost_text_education_trigger_force_input", "ttsocial_repost_text_guide_popup_click", true);
        } else {
            c07lvLJIIIZ.LJJIII("repost_text_education_popup", "ttsocial_repost_text_guide_popup_click", true);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS105S1000000_37_I1 awS105S1000000_37_I1, Object obj, Object obj2) {
        ((01D0) obj2).LJIJJ(awS105S1000000_37_I1.s0);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
