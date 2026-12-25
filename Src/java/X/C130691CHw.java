package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.pictureinpicture.IPdpPiPAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragment;
import java.util.Map;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* renamed from: X.1CHw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C130691CHw {
    public static final /* synthetic */ int LIZ = 0;

    public static 0ZvW LIZ(View view, Map map) {
        Integer num;
        PdpFragment pdpFragmentLIZ = C311906z7.LIZ(view);
        PdpFragment pdpFragment = pdpFragmentLIZ instanceof PdpFragment ? pdpFragmentLIZ : null;
        if (pdpFragment == null) {
            return new 0ZvU(0, "Fragment is null", (Map) null);
        }
        Object obj = map != null ? map.get("actionType") : null;
        if (!(obj instanceof Integer) || (num = (Integer) obj) == null) {
            return new 0ZvU(0, "incorrect action type", (Map) null);
        }
        int iIntValue = num.intValue();
        IPdpPiPAbility iPdpPiPAbilityNZ = pdpFragment.NZ();
        if (iPdpPiPAbilityNZ == null) {
            return new 0ZvU(0, "no pip active", (Map) null);
        }
        AFwS199S0000000_22_I1 aFwS199S0000000_22_I1 = AFwS199S0000000_22_I1.get$arr$(323);
        if (iIntValue == EnumC130701CHx.PAUSE.getValue()) {
            aFwS199S0000000_22_I1.invoke(new AwS523S0100000_33_I1(iPdpPiPAbilityNZ, 824));
        } else {
            if (iIntValue != EnumC130701CHx.PLAY.getValue()) {
                return new 0ZvU(0, "Unknown or missing actionType", (Map) null);
            }
            aFwS199S0000000_22_I1.invoke(new AwS523S0100000_33_I1(iPdpPiPAbilityNZ, 825));
        }
        return new 0ZvV((Map) null, 3);
    }
}
