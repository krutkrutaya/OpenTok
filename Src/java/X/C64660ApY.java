package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.publish.PublishPreviewInfo;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ApY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C64660ApY {
    public static final int LIZ(List<? extends Aweme> list) {
        if (list == null) {
            return -1;
        }
        int i = 0;
        for (Aweme aweme : list) {
            if (!AwemeExtKt.isTop(aweme) && !AwemeExtKt.isScheduleVideo(aweme)) {
                break;
            }
            i++;
        }
        if (!089S.LIZ()) {
            return i;
        }
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            Aweme aweme2 = (Aweme) next;
            if (aweme2.getIsTikTokStory() || aweme2.getAwemeType() == 40) {
                if (aweme2.getUserStory() != null) {
                    return next != null ? i + 1 : i;
                }
            }
        }
        return i;
    }

    public static final int LIZIZ(String str, List<? extends Aweme> list) {
        int i = 0;
        if (list == null || list.isEmpty()) {
            return -1;
        }
        if (str.length() != 0) {
            Iterator<? extends Aweme> it2 = list.iterator();
            while (it2.hasNext()) {
                if (Intrinsics.LJI(str, AwemeBizExtKt.getScheduleId(it2.next()))) {
                    return i;
                }
                i++;
            }
            return -1;
        }
        Iterator<? extends Aweme> it3 = list.iterator();
        int i2 = 0;
        while (it3.hasNext()) {
            PublishPreviewInfo previewData = AwemeBizExtKt.getPreviewData(it3.next());
            if (previewData != null && !previewData.inPublishing) {
                return i2;
            }
            i2++;
        }
        return -1;
    }
}
