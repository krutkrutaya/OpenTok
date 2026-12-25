package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.video.experiment.mediabox.cover.MediaBoxCoverPage;
import java.util.List;
import zu4.m;

/* renamed from: X.03dk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C120303dk {
    public static final MediaBoxCoverPage LIZ = (MediaBoxCoverPage) m.LJIIIZ().LJIJI(MediaBoxCoverPage.class, new MediaBoxCoverPage(AnonymousClass0304.LJ("homepage_hot")), "page_enable_mediabox_cover", true);

    public static final boolean LIZ(String str) {
        MediaBoxCoverPage mediaBoxCoverPage;
        List<String> list;
        if (TextUtils.isEmpty(str) || (mediaBoxCoverPage = LIZ) == null || (list = mediaBoxCoverPage.pages) == null) {
            return false;
        }
        return C03SI.LJJJJJL(str, list);
    }
}
