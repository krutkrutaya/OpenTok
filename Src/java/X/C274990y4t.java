package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0y4t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C274990y4t {
    public static boolean LIZ(AnchorCommonStruct anchorCommonStruct, Aweme aweme) {
        Object next;
        if (anchorCommonStruct != null && 0GLo.LIZ() && 0J0R.LIZ() && 0J0R.LIZ()) {
            return 0JRA.LIZ(Integer.valueOf(anchorCommonStruct.getType()));
        }
        if (((Boolean) 0J0R.LIZIZ(Boolean.valueOf(!((Boolean) C275000y4u.LIZ.getValue()).booleanValue()), Boolean.FALSE)).booleanValue()) {
            return false;
        }
        Object obj = null;
        if (0J0R.LIZ()) {
            List anchors = aweme.getAnchors();
            if (anchors != null) {
                Iterator it2 = anchors.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    if (0DQC.LIZJ(0DQC.LJFF((AnchorCommonStruct) next))) {
                        break;
                    }
                }
                AnchorCommonStruct anchorCommonStruct2 = (AnchorCommonStruct) next;
                if (anchorCommonStruct2 != null) {
                    if (anchorCommonStruct2.getType() == 0971.ANCHOR_TT_CC_TEMPLATE.getTYPE() || anchorCommonStruct2.getType() == 0971.ANCHOR_PUGC_TEMPLATE.getTYPE()) {
                        return 0JRA.LIZ(Integer.valueOf(anchorCommonStruct2.getType()));
                    }
                }
            }
            return false;
        }
        boolean zEnableShowMvAnchor = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().avsettingsConfig().enableShowMvAnchor();
        boolean zEnableShowCutsameAnchor = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().avsettingsConfig().enableShowCutsameAnchor();
        List anchors2 = aweme.getAnchors();
        if (anchors2 != null) {
            Iterator it3 = anchors2.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next2 = it3.next();
                if (((AnchorCommonStruct) next2).getType() == 0971.MV_TEMPLATE.getTYPE()) {
                    obj = next2;
                    break;
                }
            }
            AnchorCommonStruct anchorCommonStruct3 = (AnchorCommonStruct) obj;
            if (anchorCommonStruct3 != null) {
                return Intrinsics.LJI(anchorCommonStruct3.subType(), EnumC274950y4p.CAPCUT.getValue()) ? zEnableShowCutsameAnchor : zEnableShowMvAnchor;
            }
        }
        return false;
    }
}
