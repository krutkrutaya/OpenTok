package X;

import com.ss.android.ugc.aweme.canvas.CanvasFilterParam;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import java.util.Collection;
import java.util.List;

/* renamed from: X.0u2w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C177060u2w {
    public static final boolean LIZ(CanvasVideoData canvasVideoData) {
        List<CanvasFilterParam> transformList;
        if (canvasVideoData != null && (transformList = canvasVideoData.getTransformList()) != null && (!(transformList instanceof Collection) || !transformList.isEmpty())) {
            for (CanvasFilterParam canvasFilterParam : transformList) {
                if (canvasFilterParam.getTransX() != 0.0f || canvasFilterParam.getTransY() != 0.0f || canvasFilterParam.getDegree() != 0.0f) {
                    return true;
                }
            }
        }
        return false;
    }
}
