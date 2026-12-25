package X;

import com.ss.android.ugc.aweme.comment.viewerlist.model.ViewerLabelInfo;
import com.ss.android.ugc.aweme.comment.viewerlist.model.ViewerListResponse;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0l36, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l36 {
    public static final Map<String, Integer> LIZ(ViewerListResponse viewerListResponse) {
        List<ViewerLabelInfo> viewerLabelInfos = viewerListResponse.getViewerLabelInfos();
        if (viewerLabelInfos != null) {
            ArrayList arrayList = new ArrayList();
            for (ViewerLabelInfo viewerLabelInfo : viewerLabelInfos) {
                String str = viewerLabelInfo.uid;
                if (str != null && str.length() != 0) {
                    arrayList.add(new Pair(str, Integer.valueOf(viewerLabelInfo.viewerLabelType)));
                }
            }
            Map<String, Integer> mapLJIJJ = 02y9.LJIJJ(arrayList);
            if (mapLJIJJ != null) {
                return mapLJIJJ;
            }
        }
        return 02y9.LJII();
    }
}
