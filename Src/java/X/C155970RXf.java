package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.PoiAnchorInfo;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.PoiSubTag;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RXf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C155970RXf {
    public static 12a4 LIZ(Aweme aweme, Function0 function0) {
        PoiDataStruct poiDataStructLIZ;
        List list;
        PoiSubTag poiSubTag;
        String str = null;
        if (C0R4P.LIZ() == 0 || !12aF.LIZ(aweme) || (poiDataStructLIZ = C0RXF.LIZ(aweme)) == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(poiDataStructLIZ.poiName);
        PoiAnchorInfo poiAnchorInfo = poiDataStructLIZ.videoAnchor;
        String str2 = poiAnchorInfo != null ? poiAnchorInfo.suffix : null;
        if (str2 != null && str2.length() != 0) {
            sb.append(" · ");
            sb.append(str2);
        }
        String string = sb.toString();
        PoiAnchorInfo poiAnchorInfo2 = poiDataStructLIZ.videoAnchor;
        if (poiAnchorInfo2 != null && (list = poiAnchorInfo2.subTags) != null && (poiSubTag = (PoiSubTag) 03SI.LJJLIIIIJ(list)) != null) {
            str = poiSubTag.name;
        }
        return new 12a4((str == null || str.length() == 0) ? new 0dWE(string) : new 0dWG(string, str), new 12a3(aweme, function0));
    }
}
