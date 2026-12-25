package X;

import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.feedpage.LiveStateApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.080V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C080V extends C02zD implements Function0<LiveStateApi> {
    public C080V() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [com.ss.android.ugc.aweme.live.feedpage.LiveStateApi, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final LiveStateApi invoke() {
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(Live.getLiveDomain());
        return iRetrofitFactory.LIZ(02y4.LIZIZ(sbLIZ)).create(LiveStateApi.class);
    }
}
