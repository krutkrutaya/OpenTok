package X;

import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.feedpage.LiveStateApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04zl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C234404zl extends 02zD implements Function0<LiveStateApi> {
    public C234404zl() {
        super(0);
    }

    public final Object invoke() {
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(Live.getLiveDomain());
        return iRetrofitFactory.LIZ(02y4.LIZIZ(sbLIZ)).create(LiveStateApi.class);
    }
}
