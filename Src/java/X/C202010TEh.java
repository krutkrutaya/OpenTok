package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestShareBgServerLayoutEnableSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestVideoShareBgNewPanelSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.VoiceChatSharedBgAudienceSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.VoiceChatSharedBgSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting;
import com.bytedance.android.livesdkapi.util.file.FileDownloadTaskController;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import tikcast.linkmic.common.MultiGuestLayoutNonSeiExtra;

/* renamed from: X.0TEh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C202010TEh {
    public static ConcurrentHashMap LIZ(int i, String str, String str2, String str3) {
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        if (i == 1) {
            concurrentHashMap.put(LJIIL(), PlayableEtAttribution.NO_SOURCE_ID);
            concurrentHashMap.put("source_type", String.valueOf(1));
            if (str3 != null && str3.length() > 0) {
                concurrentHashMap.put("url", str3);
            }
        } else if (i != 2) {
            String strLJIIL = LJIIL();
            if (str == null) {
                str = "";
            }
            concurrentHashMap.put(strLJIIL, str);
            if (str2 != null && str2.length() > 0) {
                concurrentHashMap.put("image_id", str2);
            }
        } else {
            concurrentHashMap.put(LJIIL(), PlayableEtAttribution.NO_SOURCE_ID);
            concurrentHashMap.put("source_type", String.valueOf(2));
            if (str3 != null && str3.length() > 0) {
                concurrentHashMap.put("url", str3);
            }
        }
        concurrentHashMap.put("feeds_adapt", "1");
        return concurrentHashMap;
    }

    public static String LIZIZ(String str) {
        return (str == null || TextUtils.isEmpty(str) || Intrinsics.LJI(PlayableEtAttribution.NO_SOURCE_ID, str)) ? PlayableEtAttribution.NO_SOURCE_ID : str;
    }

    public static FileDownloadTaskController LIZJ(String str, String str2, Function1 function1) {
        if (str2 == null || str == null) {
            return null;
        }
        return C205120TQg.LIZIZ(new C205090TQd(str, 0HGx.SHARE_EFFECT, null, null, str2, null, false, 3, false, 748), function1);
    }

    public static int LIZLLL(Map map) {
        Object obj = map != null ? map.get("source_type") : null;
        if (Intrinsics.LJI(obj, "1")) {
            return 1;
        }
        return Intrinsics.LJI(obj, "2") ? 2 : 0;
    }

    public static String LJ(Map map) {
        if (map == null) {
            return "";
        }
        String str = (String) map.get("v_resource_id");
        if (str != null && str.length() > 0) {
            return str;
        }
        String str2 = (String) map.get("sticker_id");
        return str2 != null ? str2 : "";
    }

    public static String LJFF(Map map) {
        String str;
        String string;
        return (map == null || (str = (String) map.get("url")) == null || (string = c0.LJLJJI(str).toString()) == null) ? "" : string;
    }

    public static boolean LJI(Map map) {
        if (map == null) {
            return true;
        }
        if (LJFF(map).length() != 0) {
            return false;
        }
        String strLJIIIZ = LJIIIZ(LJ(map));
        return strLJIIIZ == null || strLJIIIZ.length() == 0;
    }

    public static boolean LJII(boolean z) {
        int iIntValue;
        boolean z2 = !C201880TDu.LIZ(128);
        if (0BDo.LJJIZ()) {
            if (z2) {
                return z ? VoiceChatSharedBgSetting.isEnable() : VoiceChatSharedBgAudienceSetting.isEnable();
            }
            return false;
        }
        if (!z2) {
            return false;
        }
        if (z) {
            iIntValue = LiveAbLabelSetting.INSTANCE.getIntValue("linkmic_shared_bg_version");
        } else {
            Integer numLJ = C0STU.LJ("linkmic_shared_bg_version");
            if (numLJ == null) {
                return false;
            }
            iIntValue = numLJ.intValue();
        }
        return iIntValue > 0;
    }

    public static boolean LJIIIIZZ() {
        if (0BDo.LJJIZ()) {
            return true;
        }
        MultiGuestLayoutNonSeiExtra multiGuestLayoutNonSeiExtra = C0SIJ.LIZ().getDataSource().LJIIJJI().multiGuestLayoutNonSeiExtra;
        boolean z = multiGuestLayoutNonSeiExtra != null && multiGuestLayoutNonSeiExtra.enableSharebgShow;
        if (MultiGuestShareBgServerLayoutEnableSetting.isEnable() && z) {
            return true;
        }
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        0J9p r1 = 0JCy.LJII();
        return r1 == 0J9p.GRID || r1 == 0J9p.GRID_FIX;
    }

    public static String LJIIIZ(String str) {
        if (Intrinsics.LJI(PlayableEtAttribution.NO_SOURCE_ID, str) || str == null || TextUtils.isEmpty(str) || Intrinsics.LJI(PlayableEtAttribution.NO_SOURCE_ID, str)) {
            return null;
        }
        return str;
    }

    public static String LJIIJ(boolean z) {
        return z ? "multiguestvoicechat" : MultiGuestVideoShareBgNewPanelSetting.isEnable() ? "multiguestnormal" : "multi";
    }

    public static String LJIIL() {
        return 0BDo.LJJIZ() ? "v_resource_id" : "sticker_id";
    }
}
