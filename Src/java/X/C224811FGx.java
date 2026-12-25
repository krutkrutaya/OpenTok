package X;

import com.ss.android.ugc.aweme.explore.data.ExploreWasteDataCache$WasteBatch;
import java.util.Comparator;

/* renamed from: X.1FGx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C224811FGx<T> implements Comparator {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return 04q1.LIZIZ(Long.valueOf(((ExploreWasteDataCache$WasteBatch) t2).requestTime), Long.valueOf(((ExploreWasteDataCache$WasteBatch) t).requestTime));
    }
}
