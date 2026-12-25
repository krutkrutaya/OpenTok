package X;

import com.bytedance.android.livesdk.livesetting.game.GameFloatWindowMsgStrategySetting;
import com.bytedance.android.livesdkapi.host.ILiveGameService;
import java.util.Iterator;

/* renamed from: X.0zj5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C229140zj5 {
    public static final C229140zj5 LIZ = new C229140zj5();

    static {
        if (GameFloatWindowMsgStrategySetting.INSTANCE.getConfig().enableStrategyChat) {
            Iterator it = EnumC229150zj6.getEntries().iterator();
            while (it.hasNext()) {
                04jJ.LIZJ(ILiveGameService.class).S90(((EnumC229150zj6) it.next()).getKey());
            }
        }
        LIZ.getClass();
        04jJ.LIZJ(ILiveGameService.class).S90("gp_anchor_restriction_android");
    }

    public static boolean LIZ(int i) {
        if (!04jJ.LIZJ(ILiveGameService.class).jZ0("gp_anchor_restriction_android")) {
            return true;
        }
        int iB91 = 04jJ.LIZJ(ILiveGameService.class).b91(i);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("runPartnershipStrategy value:");
        sbLIZ.append(i);
        sbLIZ.append(" partnerShipResult:");
        sbLIZ.append(iB91);
        06Q7.LIZIZ("GameLiveClientAiManager", 02y4.LIZIZ(sbLIZ));
        return iB91 != 0;
    }
}
