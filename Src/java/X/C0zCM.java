package X;

import com.bytedance.android.live.base.model.emoji.EmoteWithIndex;
import java.util.Comparator;

/* renamed from: X.0ZCM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZCM<T> implements Comparator {
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return 04q1.LIZIZ(Integer.valueOf(((EmoteWithIndex) t).index), Integer.valueOf(((EmoteWithIndex) t2).index));
    }
}
