package X;

import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0b5O, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155220b5O {
    public static final void LIZ(List list) {
        String str;
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            VideoSegment videoSegment = (VideoSegment) it2.next();
            HashMap mapLIZ = 0oWS.LIZ() ? 0MLF.LIZ(videoSegment.originPath) : TEVideoUtils.getMetaData(videoSegment.originPath);
            if (mapLIZ == null || (str = (String) mapLIZ.get("LvMetaInfo")) == null) {
                str = "";
            }
            videoSegment.mDescription = str;
        }
    }
}
