package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.compliance.business.fbv.FBVApi;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.106I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C106I {
    public final FBVApi LIZ;

    public C106I() {
        06Kr r1 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ);
        r1.LIZ(08ad.LJI());
        this.LIZ = (FBVApi) r1.build().retrofit.LIZ(FBVApi.class);
    }
}
