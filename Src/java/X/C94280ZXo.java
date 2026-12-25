package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.creatorcenter.InspirationSettingApi;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0ZXo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94280ZXo {
    public static final /* synthetic */ C94280ZXo LIZ = new C94280ZXo();

    public static InspirationSettingApi LIZ() {
        return (InspirationSettingApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(Api.LIZ).create(InspirationSettingApi.class);
    }
}
