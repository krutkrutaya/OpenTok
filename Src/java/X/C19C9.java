package X;

import android.graphics.Rect;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;

/* renamed from: X.19C9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19C9 {
    public final MediaModel LIZ;
    public final Rect LIZIZ;

    public C19C9(MediaModel mediaModel, Rect rect) {
        this.LIZ = mediaModel;
        this.LIZIZ = rect;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MediaLayoutInfo(media=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", layoutViewSize=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
