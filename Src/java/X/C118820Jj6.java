package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.common.api.TikTokImApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jj6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C118820Jj6 extends 02zD implements Function0<TikTokImApi> {
    public C118820Jj6() {
        super(0);
    }

    public final Object invoke() {
        return ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(C430209vk.LIZJ).build().retrofit.LIZ(TikTokImApi.class);
    }
}
