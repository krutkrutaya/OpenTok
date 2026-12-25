package X;

import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import java.util.Comparator;

/* renamed from: X.0eo0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C133160eo0<T> implements Comparator {
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return 04q1.LIZIZ(((BaseLoginMethod) t2).getLastActiveTime(), ((BaseLoginMethod) t).getLastActiveTime());
    }
}
