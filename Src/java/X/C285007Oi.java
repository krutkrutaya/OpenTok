package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.feed.platform.metric.event.IDeviceInfoEventParamProvider;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07Oi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C285007Oi extends C02zD implements Function0<Set<? extends IDeviceInfoEventParamProvider<06bU>>> {
    public C285007Oi() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Set<? extends IDeviceInfoEventParamProvider<06bU>> invoke() {
        return ServiceManager.get().getServices(IDeviceInfoEventParamProvider.class);
    }
}
