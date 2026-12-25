package X;

import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import java.util.Comparator;

/* renamed from: X.0KLN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KLN<T> implements Comparator {
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return 04q1.LIZIZ(Long.valueOf(((UpvoteStruct) t2).createTime), Long.valueOf(((UpvoteStruct) t).createTime));
    }
}
