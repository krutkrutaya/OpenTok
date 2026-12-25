package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatFunnelAnalytics;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QYT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QYT extends 02zD implements Function0<IIMChatFunnelAnalytics> {
    public C0QYT() {
        super(0);
    }

    public final Object invoke() {
        return PluggableExtentionKt.pluggableSpiForReal(IIMChatFunnelAnalytics.class);
    }
}
