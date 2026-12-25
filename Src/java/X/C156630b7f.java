package X;

import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import java.util.Comparator;

/* renamed from: X.0b7f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156630b7f<T> implements Comparator {
    public static final C156630b7f<T> LL = new C156630b7f<>();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        VideoUrlModel videoUrlModel = (VideoUrlModel) obj;
        VideoUrlModel videoUrlModel2 = (VideoUrlModel) obj2;
        if (videoUrlModel.getCreateTime() == videoUrlModel2.getCreateTime()) {
            return 0;
        }
        return videoUrlModel.getCreateTime() > videoUrlModel2.getCreateTime() ? 1 : -1;
    }
}
