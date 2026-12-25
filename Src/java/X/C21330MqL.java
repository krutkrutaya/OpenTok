package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.service.analytics.IMessageAnalyticsUtils;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MqL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C21330MqL extends 02zD implements Function0<IMessageAnalyticsUtils> {
    public C21330MqL() {
        super(0);
    }

    public final Object invoke() {
        return PluggableExtentionKt.pluggableSpiForReal(IMessageAnalyticsUtils.class);
    }
}
