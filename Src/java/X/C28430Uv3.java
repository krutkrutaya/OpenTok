package X;

import com.bytedance.android.livesdk.livesetting.level.FeResourceChannelConfig;
import java.util.Comparator;

/* renamed from: X.0Uv3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C28430Uv3<T> implements Comparator {
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        FeResourceChannelConfig feResourceChannelConfig = (FeResourceChannelConfig) t;
        FeResourceChannelConfig feResourceChannelConfig2 = (FeResourceChannelConfig) t2;
        return 04q1.LIZIZ(feResourceChannelConfig != null ? Integer.valueOf(feResourceChannelConfig.minLevel) : null, feResourceChannelConfig2 != null ? Integer.valueOf(feResourceChannelConfig2.minLevel) : null);
    }
}
