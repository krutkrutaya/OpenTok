package X;

import java.util.Comparator;
import org.json.JSONObject;

/* renamed from: X.0ZCr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88850ZCr<T> implements Comparator {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return 04q1.LIZIZ(Long.valueOf(((JSONObject) t2).optLong("time_ts", 0L)), Long.valueOf(((JSONObject) t).optLong("time_ts", 0L)));
    }
}
