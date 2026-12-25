package X;

import com.bytedance.android.livesdk.viewer_picks.model.GameInteractionEffectInfo;
import com.bytedance.android.livesdk.viewer_picks.model.GameInteractionText;
import com.bytedance.android.livesdk.viewer_picks.model.GiftPick;
import com.bytedance.android.livesdk.viewer_picks.model.GiftPickExtra;
import com.bytedance.android.livesdk.viewer_picks.model.GiftPickExtraGameInteraction;
import com.bytedance.android.livesdk.viewer_picks.model.GiftPickExtraGameInteractionExternal;
import com.bytedance.android.livesdk.viewer_picks.model.GiftPickWithScore;
import com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksInfo;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.n;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y75, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y75 {
    public static final /* synthetic */ int LIZ = 0;

    public static Object LIZ(ViewerPicksInfo viewerPicksInfo) {
        GiftPickExtra giftPickExtra;
        GiftPickExtraGameInteraction giftPickExtraGameInteraction;
        GiftPickExtraGameInteractionExternal giftPickExtraGameInteractionExternal;
        GameInteractionEffectInfo gameInteractionEffectInfo;
        GameInteractionText gameInteractionText;
        String str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<T> it2 = viewerPicksInfo.giftPickList.iterator();
        n nVarLJIILL = null;
        int i = 0;
        while (it2.hasNext()) {
            int i2 = i + 1;
            GiftPick giftPick = ((GiftPickWithScore) it2.next()).giftPick;
            if (giftPick != null && (giftPickExtra = giftPick.extra) != null && (giftPickExtraGameInteraction = giftPickExtra.gameInteraction) != null && (giftPickExtraGameInteractionExternal = giftPickExtraGameInteraction.external) != null && (gameInteractionEffectInfo = giftPickExtraGameInteractionExternal.effectInfo) != null && (gameInteractionText = gameInteractionEffectInfo.instructionName) != null && (str = gameInteractionText.key) != null && str.length() != 0) {
                Object objLIZ = linkedHashMap.get(str);
                if (objLIZ == null) {
                    objLIZ = C0Y76.LIZ(str);
                    if (objLIZ == null) {
                        objLIZ = "";
                    }
                    linkedHashMap.put(str, objLIZ);
                }
                String str2 = (String) objLIZ;
                if (str2.length() != 0 && !Intrinsics.LJI(str2, giftPick.customizedDesc)) {
                    if (nVarLJIILL == null) {
                        nVarLJIILL = GsonProtectorUtils.toJsonTree(05MK.LIZIZ, viewerPicksInfo).LJIILL();
                    }
                    nVarLJIILL.LJJIIJZLJL("gift_pick_list").LJJIIJ(i).LJIILL().LJJIJIIJI("gift_pick").LJJII("customized_desc", str2);
                }
            }
            i = i2;
        }
        return nVarLJIILL != null ? nVarLJIILL : viewerPicksInfo;
    }
}
