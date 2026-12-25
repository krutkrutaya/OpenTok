package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.ogc.news.anchor.producer.repo.Status;

/* renamed from: X.1QBX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface C1QBX {
    public static final C1QBW LIZ = new Object() { // from class: X.1QBW
        public static C1QBX LIZ() {
            return (C1QBX) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(C138804kL.LIZJ).build().retrofit.LIZ(C1QBX.class);
        }
    };

    @06tP("aweme/v1/anchor/add/check/")
    03D3<Status> LIZ(@07j6("type") int i, @07j6("subtype") String str, @07j6("url") String str2, @07j6("keyword") String str3);
}
