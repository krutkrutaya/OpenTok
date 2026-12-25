package dzl;

import X.0d7N;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class e {
    public final int LIZ;
    public final int LIZIZ;

    public e(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final EditPreviewInfo LIZ(MvCreateVideoData mvCreateVideoData) {
        0d7N r2 = new 0d7N(this.LIZ, this.LIZIZ, 12);
        String str = mvCreateVideoData.contactVideoPath;
        str.toString();
        return r2.LIZ(new EditVideoSegment(str, (String) null, new VideoFileInfo(this.LIZ, this.LIZIZ, 0L, 30, 0, 0, 0, 0, 0.0f, 496, (DefaultConstructorMarker) null), 2, (DefaultConstructorMarker) null));
    }
}
