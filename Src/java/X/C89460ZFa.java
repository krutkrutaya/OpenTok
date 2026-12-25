package X;

import com.bytedance.touchpoint.api.model.ActivityTask;
import java.util.Comparator;

/* renamed from: X.0ZFa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89460ZFa<T> implements Comparator {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return 04q1.LIZIZ(Integer.valueOf(((ActivityTask) t).time), Integer.valueOf(((ActivityTask) t2).time));
    }
}
