package X;

import com.bytedance.android.live.base.model.emoji.EmoteModel;
import java.util.Comparator;

/* renamed from: X.0ZCa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88680ZCa<T> implements Comparator {
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return 04q1.LIZIZ(Long.valueOf(((EmoteModel) t2).createTime), Long.valueOf(((EmoteModel) t).createTime));
    }
}
