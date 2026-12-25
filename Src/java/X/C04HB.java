package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04HB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04HB extends 02zD implements Function0<ISeriesFeedService> {
    public C04HB() {
        super(0);
    }

    public final Object invoke() {
        return PluggableExtentionKt.pluggableSpi$default(ISeriesFeedService.class, false, false, false, 14, (Object) null);
    }
}
