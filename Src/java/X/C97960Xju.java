package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Xju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C97960Xju {
    public static final void LIZ(List<? extends Aweme> list) {
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            Video video = ((Aweme) it2.next()).getVideo();
            09SS.LJII(09QC.LIZ(video != null ? video.getCover() : null)).LJJIII();
        }
    }
}
