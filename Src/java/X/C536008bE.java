package X;

import com.ss.android.ugc.aweme.commerce.CommercialVideoInfo;
import com.ss.android.ugc.aweme.commercialize.model.IAdAwemeService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.08bE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C536008bE {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ(Aweme aweme) {
        CommercialVideoInfo commercialVideoInfoLJFF;
        List ibeInfos;
        return (aweme.getCommercialVideoInfo() == null || (commercialVideoInfoLJFF = C086Z.LJFF(aweme)) == null || (ibeInfos = commercialVideoInfoLJFF.getIbeInfos()) == null || C03SI.LJJLJ(ibeInfos) == null) ? false : true;
    }

    public static final boolean LIZIZ(Aweme aweme) {
        List<AnchorCommonStruct> anchors = aweme.getAnchors();
        if (anchors != null && (!(anchors instanceof Collection) || !anchors.isEmpty())) {
            Iterator<T> it = anchors.iterator();
            while (it.hasNext()) {
                if (((AnchorCommonStruct) it.next()).getBizGroup() == 1) {
                    return true;
                }
            }
        }
        IAdAwemeService iAdAwemeService = (IAdAwemeService) PluggableExtentionKt.pluggableSpi$default(IAdAwemeService.class, false, false, false, 14, (Object) null);
        return iAdAwemeService != null && iAdAwemeService.isPseudoAd(aweme);
    }

    public static final boolean LIZJ(Aweme aweme) {
        List<AnchorCommonStruct> anchors = aweme.getAnchors();
        if (anchors == null) {
            return false;
        }
        if (!(anchors instanceof Collection) || !anchors.isEmpty()) {
            for (AnchorCommonStruct anchorCommonStruct : anchors) {
                if (anchorCommonStruct.getType() == 51 || anchorCommonStruct.getType() == 59) {
                    return true;
                }
            }
        }
        return false;
    }
}
