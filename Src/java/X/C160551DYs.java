package X;

import com.bytedance.touchpoint.api.model.Control;
import com.bytedance.touchpoint.api.model.InAppPush;
import java.util.Comparator;

/* renamed from: X.1DYs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C160551DYs<T> implements Comparator {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        Control control = ((InAppPush) t).control;
        Integer numValueOf = control != null ? Integer.valueOf(control.time) : null;
        Control control2 = ((InAppPush) t2).control;
        return 04q1.LIZIZ(numValueOf, control2 != null ? Integer.valueOf(control2.time) : null);
    }
}
