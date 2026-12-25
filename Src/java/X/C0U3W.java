package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import java.util.List;

/* renamed from: X.0u3W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u3W {
    public static final int[] LIZ(EditPreviewInfo editPreviewInfo) {
        List videoList;
        if (editPreviewInfo == null || (videoList = editPreviewInfo.getVideoList()) == null || videoList.size() <= 0) {
            return null;
        }
        return C177220u3m.LIZIZ(((EditVideoSegment) ListProtector.get(videoList, 0)).getVideoPath());
    }
}
