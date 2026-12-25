package X;

import com.ss.android.ugc.aweme.feed.ab.CacheManagerConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07Yh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C310907Yh extends C02zD implements Function0<Integer> {
    public C310907Yh() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        Integer num = ((CacheManagerConfig) C08K9.LIZIZ.getValue()).rollBackPreloadDistance;
        return Integer.valueOf(num != null ? num.intValue() : 3);
    }
}
