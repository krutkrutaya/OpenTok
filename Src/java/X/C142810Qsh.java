package X;

import android.os.Bundle;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.longpress.ILPPCustomLogic;
import com.ss.android.ugc.aweme.longpress.LPPProtocol;
import com.ss.android.ugc.aweme.longpress.LongPressComponent;
import com.ss.android.ugc.aweme.longpress.LongPressStructure;
import com.ss.android.ugc.aweme.minidrama.ab.IDramaLLPConfigService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0Qsh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C142810Qsh {
    public static final LPPProtocol LIZ;
    public static final Keva LIZIZ;
    public static LPPProtocol LIZJ;
    public static final 02zH LIZLLL;

    static {
        ILPPCustomLogic iLPPCustomLogic = (ILPPCustomLogic) PluggableExtentionKt.pluggableSpi$default(ILPPCustomLogic.class, false, false, false, 14, null);
        if (iLPPCustomLogic != null) {
            iLPPCustomLogic.LIZ();
        }
        LIZ = null;
        LIZIZ = Keva.getRepo("long_press_pane_debug");
        03j7.LJ();
        03j7.LIZ.LJIILL(new 038p() { // from class: X.0Qsi
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                C142810Qsh.LIZJ = null;
            }
        });
        LIZLLL = 02zF.LIZJ(new C142830Qsj());
    }

    public static LPPProtocol LIZ() {
        LPPProtocol lPPProtocol;
        if (LIZJ == null) {
            try {
                lPPProtocol = (LPPProtocol) m.LJIIIZ().LJIJJLI(true, "long_press_panel_config", 31744, LPPProtocol.class, LIZ, 2);
            } catch (Exception unused) {
                lPPProtocol = null;
            }
            LIZJ = lPPProtocol;
        }
        return LIZJ;
    }

    public static boolean LIZIZ(String str) {
        return Intrinsics.LJI(str, "long_press");
    }

    public static boolean LIZJ(Aweme aweme, String str) {
        Map<String, ? extends Map<String, LongPressStructure>> map;
        Map<String, LongPressComponent> map2;
        String str2;
        Map map3;
        LongPressStructure longPressStructure;
        List<String> list;
        ILPPCustomLogic iLPPCustomLogic = (ILPPCustomLogic) PluggableExtentionKt.pluggableSpi$default(ILPPCustomLogic.class, false, false, false, 14, null);
        if (iLPPCustomLogic != null) {
            if (iLPPCustomLogic.LIZJ(aweme)) {
                return false;
            }
            iLPPCustomLogic.LIZLLL();
        }
        if (Intrinsics.LJI(str, "homepage_series") || Intrinsics.LJI(str, "homepage_ai_series") || Intrinsics.LJI(str, "paid_series_detail_page")) {
            IDramaLLPConfigService.LIZ.getClass();
            if (!1Uxs.LIZ().LIZLLL()) {
                return false;
            }
        }
        LPPProtocol lPPProtocolLIZ = LIZ();
        String strLJ = LJ(str);
        if (lPPProtocolLIZ == null || (map = lPPProtocolLIZ.originScenes) == null || map.isEmpty() || (map2 = lPPProtocolLIZ.componentMap) == null || map2.isEmpty() || (str2 = lPPProtocolLIZ.rootKey) == null || str2.length() == 0 || (map3 = (Map) ((HashMap) lPPProtocolLIZ.LIZ.getValue()).get(LJ(strLJ))) == null || map3.isEmpty() || (longPressStructure = (LongPressStructure) map3.get(lPPProtocolLIZ.rootKey)) == null || (list = longPressStructure.children) == null || list.isEmpty()) {
            return false;
        }
        if (iLPPCustomLogic != null) {
            iLPPCustomLogic.LIZIZ();
        } else if (((03z3) LIZLLL.getValue()).LJII().isPad() == 1) {
            return false;
        }
        if (06Rh.LIZLLL()) {
            return LIZIZ.getBoolean("lpp_switch", true);
        }
        return true;
    }

    public static boolean LIZLLL(SharePackage sharePackage, String str) {
        Bundle bundle;
        if (sharePackage == null || (bundle = sharePackage.extras) == null || !bundle.getBoolean("use_common_share", false)) {
            return false;
        }
        return LIZJ(06DR.LIZ.LJIJJ(sharePackage), str);
    }

    public static String LJ(String str) {
        return Intrinsics.LJI(str, "homepage_ai_series") ? "homepage_series" : str;
    }
}
