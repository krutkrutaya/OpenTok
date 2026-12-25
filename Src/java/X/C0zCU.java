package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.Comparator;

/* renamed from: X.0ZCU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZCU<T> implements Comparator {
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return 04q1.LIZIZ(Long.valueOf(((MediaModel) t2).modify), Long.valueOf(((MediaModel) t).modify));
    }
}
