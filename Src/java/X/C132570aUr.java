package X;

import com.ss.android.ugc.aweme.tablet.impl.experiment.TabletFastForwardRewindConfigurationAB;
import java.util.Comparator;

/* renamed from: X.0aUr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C132570aUr<T> implements Comparator {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return C174004q1.LIZIZ(Long.valueOf(((TabletFastForwardRewindConfigurationAB.TabletFastForwardRewindConfigurationItem) t).awemeDurationThresholdMs), Long.valueOf(((TabletFastForwardRewindConfigurationAB.TabletFastForwardRewindConfigurationItem) t2).awemeDurationThresholdMs));
    }
}
