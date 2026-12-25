package X;

import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.pluspanel.api.PlusPanelItemType;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelGuidanceState;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelItemState;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Z91, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z91 {
    public static final C1Z91 LIZ = new C1Z91();

    public static String LIZ(PlusPanelGuidanceState plusPanelGuidanceState) {
        if (plusPanelGuidanceState == null) {
            return null;
        }
        05qG r1 = 0303.LIZIZ();
        if (plusPanelGuidanceState.redDot != null) {
            r1.add("red_dot");
        }
        if (plusPanelGuidanceState.tooltip != null) {
            r1.add("bubble");
        }
        if (plusPanelGuidanceState.iconFlip != null) {
            r1.add("icon");
        }
        List listLIZ = 0303.LIZ(r1);
        if (!(!listLIZ.isEmpty()) || listLIZ == null) {
            return null;
        }
        return 03SI.LJJLIIIJLJLI(listLIZ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZIZ(PlusPanelItemState plusPanelItemState) throws 09uT {
        String str;
        C1Z92 c1z92 = PlusPanelItemType.Companion;
        Integer numValueOf = Integer.valueOf(plusPanelItemState.type);
        c1z92.getClass();
        switch (C1Z9B.LIZ[C1Z92.LIZ(numValueOf).ordinal()]) {
            case 1:
                return "streak_pet";
            case 2:
                return "shared_feed";
            case 3:
                return "album";
            case 4:
                return "camera";
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return "share_post";
            case 6:
                return "game";
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                Map map = plusPanelItemState.scpBizExtra;
                if (map == null || (str = (String) map.get("greeting_card_name")) == null || str.length() <= 0) {
                    return "greeting_card";
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("greeting_card_");
                sbLIZ.append(str);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                return strLIZIZ != null ? strLIZIZ : "greeting_card";
            case 8:
                return "ai_theater";
            case 9:
                return "photoswap";
            case 10:
                String str2 = plusPanelItemState.buttonId;
                return (str2 == null || str2.length() <= 0) ? "go_live" : str2;
            case 11:
                return "live_event";
            case 12:
                return "transfer";
            case 13:
                return "poll";
            case 14:
            case 15:
                return plusPanelItemState.buttonId;
            default:
                throw new 09uT();
        }
    }

    public static void LIZJ(String str, SessionInfo sessionInfo, 09tD r10, Function2 function2) {
        if (sessionInfo == null) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0uIn(sessionInfo, str, function2, r10, (03z4) null), 3);
    }

    public static void LIZLLL(String str, String str2, boolean z, 09tD r11) {
        if (str2.length() == 0) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0uIm(str2, str, new 0cEG(z, (03z4) null), r11, (03z4) null), 3);
    }

    public static void LJ(String str, SessionInfo sessionInfo, PlusPanelItemState plusPanelItemState, int i, int i2, String str2, PageFinder pageFinder, 09tD r23) {
        030F r1;
        String string;
        if (pageFinder != null) {
            C1Z92 c1z92 = PlusPanelItemType.Companion;
            Integer numValueOf = Integer.valueOf(plusPanelItemState.type);
            c1z92.getClass();
            if (C1Z92.LIZ(numValueOf) == PlusPanelItemType.TRANSFER) {
                try {
                    Map mapCreateReportParams$default = BtmSDK.createReportParams$default(BtmSDK.INSTANCE, "a2270.b7711.c96733.d44781", pageFinder, (Set) null, 4, (Object) null);
                    ArrayList arrayList = new ArrayList();
                    for (Map.Entry entry : mapCreateReportParams$default.entrySet()) {
                        String str3 = (String) entry.getKey();
                        Object value = entry.getValue();
                        if (value != null && (string = value.toString()) != null && string.length() > 0) {
                            arrayList.add(new Pair(str3, string));
                        }
                    }
                    r1 = 02y9.LJIJJ(arrayList);
                    if (!(!r1.isEmpty())) {
                        r1 = null;
                    }
                    030D.constructor-impl(r1);
                } catch (Throwable th) {
                    r1 = new 030F(th);
                    030D.constructor-impl(r1);
                }
                030f = (Map) (030D.isFailure-impl(r1) ? null : r1);
            }
        }
        LIZJ(str, sessionInfo, r23, new 0vVa(plusPanelItemState, i, i2, str2, 030f, str, sessionInfo, (03z4) null));
    }

    public static void LJFF(C1Z91 c1z91, SessionInfo sessionInfo, String str, String str2) {
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        c1z91.getClass();
        LIZJ("ttsocial_dm_plus_panel_guide_show", sessionInfo, r3, new C0Z15(str, str2, true, null));
    }
}
