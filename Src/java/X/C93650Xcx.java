package X;

import com.ss.android.ugc.aweme.compliance.api.services.statemachine.PNSAccountStateHandler;
import java.util.Comparator;

/* renamed from: X.0Xcx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93650Xcx<T> implements Comparator {
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return 04q1.LIZIZ(((PNSAccountStateHandler) t).priority(), ((PNSAccountStateHandler) t2).priority());
    }
}
