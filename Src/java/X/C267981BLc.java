package X;

import com.ss.android.ugc.aweme.search.model.SearchHistory;
import java.util.Comparator;

/* renamed from: X.1BLc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C267981BLc<T> implements Comparator {
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return 04q1.LIZIZ(Long.valueOf(((SearchHistory) t2).timestamp), Long.valueOf(((SearchHistory) t).timestamp));
    }
}
