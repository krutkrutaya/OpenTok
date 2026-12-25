package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreModelKt;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicMixStreamOptSeparatePart2Included;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicRtcRatioOptimize;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.sei.SeiContainerInfo;
import com.bytedance.android.livesdk.sei.SeiDsl;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TH3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TH3 {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ() {
        return (LinkMicMixStreamOptSeparatePart2Included.INSTANCE.getValue() && LinkMicRtcRatioOptimize.isAnchorEnable()) ? 1 : 0;
    }

    public static boolean LIZIZ() {
        return LinkCoreModelKt.currentUserIsAnchor() ? LIZ() > 0 : LinkMicRtcRatioOptimize.INSTANCE.getValueFromSEI() > 0;
    }

    public static void LIZJ(SeiAppData seiAppData) {
        String str;
        Map map;
        String str2;
        String str3;
        String str4 = seiAppData.anchorLinkMicId;
        if (str4 == null || str4.length() == 0) {
            return;
        }
        SeiDsl seiDsl = seiAppData.dsl;
        String str5 = "";
        if (seiDsl == null || (str = seiDsl.layoutId) == null) {
            str = "";
        }
        SeiContainerInfo seiContainerInfo = seiAppData.linkMicContainer;
        if (seiContainerInfo != null && (str3 = seiContainerInfo.layoutKey) != null) {
            str5 = str3;
        }
        Map map2 = seiAppData.businessExtraInfo;
        LinkMicRtcRatioOptimize linkMicRtcRatioOptimize = LinkMicRtcRatioOptimize.INSTANCE;
        if (Intrinsics.LJI(linkMicRtcRatioOptimize.getCacheAnchorLinkMicId(), str4) && Intrinsics.LJI(linkMicRtcRatioOptimize.getCacheLayoutKey(), str5) && Intrinsics.LJI(linkMicRtcRatioOptimize.getCacheLayoutId(), str)) {
            return;
        }
        try {
            06Q7.LIZIZ("shared_bg", "LinkMicRtcRatioOptimizeHelper parseSeiForSetting reset value");
            linkMicRtcRatioOptimize.setValueFromSEI(0);
            if (map2 != null && (map = (Map) map2.get("canvasRatioOpt")) != null && (str2 = (String) map.get("value")) != null) {
                Integer numLJIIJJI = C752902xx.LJIIJJI(str2);
                int iIntValue = numLJIIJJI != null ? numLJIIJJI.intValue() : 0;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("LinkMicRtcRatioOptimizeHelper parseSeiForSetting set value:");
                sbLIZ.append(iIntValue);
                06Q7.LIZIZ("shared_bg", C753602y4.LIZIZ(sbLIZ));
                linkMicRtcRatioOptimize.setValueFromSEI(iIntValue);
            }
            linkMicRtcRatioOptimize.setCacheAnchorLinkMicId(str4);
            linkMicRtcRatioOptimize.setCacheLayoutId(str);
            linkMicRtcRatioOptimize.setCacheLayoutKey(str5);
        } catch (Exception e) {
            06Q7.LJ("LinkmicRtcRatioOptimizeHelper", e.toString());
        }
    }

    public static void LIZLLL() {
        0PnL r5;
        if (!LinkCoreModelKt.currentUserIsAnchor() || LIZ() <= 0 || (r5 = 0J9T.LJIIIIZZ().LJJJJJ()) == null) {
            return;
        }
        r5.LJIL("canvasRatioOpt", C754102y9.LJIILJJIL(new Pair("value", String.valueOf(LIZ()))), true);
    }
}
