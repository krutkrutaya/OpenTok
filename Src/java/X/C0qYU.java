package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.service.analytics.IIMNewMessageAnalytics;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QYU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QYU extends 02zD implements Function0<IIMNewMessageAnalytics> {
    public C0QYU() {
        super(0);
    }

    public final Object invoke() {
        return PluggableExtentionKt.pluggableSpiForReal(IIMNewMessageAnalytics.class);
    }
}
