package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.t;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp;
import com.ss.android.ugc.feed.platform.cell.component.stickermanager.gesturesafe.CoverLimitInfo;
import com.ss.android.ugc.feed.platform.cell.component.stickermanager.gesturesafe.FeedStickerSafeRuleInfo;
import com.ss.android.ugc.feed.platform.cell.component.stickermanager.gesturesafe.ForbidGestureInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1J3o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C323261J3o {
    public static final boolean LIZ(InteractStickerStruct interactStickerStruct, Aweme aweme, String str) {
        List list;
        FeedStickerSafeRuleInfo feedStickerSafeRuleInfo = (FeedStickerSafeRuleInfo) C323271J3p.LIZ.getValue();
        if (feedStickerSafeRuleInfo == null) {
            return false;
        }
        ArrayList<String> arrayList = feedStickerSafeRuleInfo.globalForbidGesture;
        if (arrayList != null && arrayList.contains(str)) {
            return true;
        }
        CoverLimitInfo coverLimitInfo = feedStickerSafeRuleInfo.coverLimitInfo;
        if (coverLimitInfo != null && aweme != null) {
            List<InteractStickerStruct> interactStickerStructs = aweme.getInteractStickerStructs();
            float f = 0.0f;
            if (interactStickerStructs != null) {
                f = 0.0f;
                for (InteractStickerStruct interactStickerStruct2 : interactStickerStructs) {
                    if (coverLimitInfo.types.contains(Integer.valueOf(interactStickerStruct2.getType()))) {
                        try {
                            list = (List) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), interactStickerStruct2.getTrackList(), new 0pzb().getType());
                        } catch (t e) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("GestureSafeHelper -> stickerArea: e ");
                            sbLIZ.append(e);
                            03Ki.LJ(C753602y4.LIZIZ(sbLIZ));
                        }
                        float width = list != null ? ((NormalTrackTimeStamp) 03SI.LJJL(list)).getWidth() * ((NormalTrackTimeStamp) 03SI.LJJL(list)).getHeight() : 0.0f;
                        f += width;
                    }
                }
            }
            if (f >= coverLimitInfo.limit && coverLimitInfo.types.contains(Integer.valueOf(interactStickerStruct.getType()))) {
                return true;
            }
        }
        ArrayList<ForbidGestureInfo> arrayList2 = feedStickerSafeRuleInfo.forbidGestureList;
        if (arrayList2 != null) {
            Iterator<ForbidGestureInfo> it = arrayList2.iterator();
            while (it.hasNext()) {
                ForbidGestureInfo next = it.next();
                if (next.stickerType == interactStickerStruct.getType() && next.forbidGesture.contains(str)) {
                    return true;
                }
            }
        }
        return false;
    }
}
