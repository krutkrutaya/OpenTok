package X;

import com.ss.android.ugc.aweme.plugin.IPluginService;
import java.util.Comparator;

/* renamed from: X.0Fev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C51710Fev<T> implements Comparator {
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return 04q1.LIZIZ(Long.valueOf(((IPluginService.NUStrategy) t2).strategyId), Long.valueOf(((IPluginService.NUStrategy) t).strategyId));
    }
}
