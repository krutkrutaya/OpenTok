package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.compliance.api.model.AccountBannedDetail;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0OrD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface InterfaceC50350OrD {
    public static final C50340OrC LIZ = new Object() { // from class: X.0OrC
        public static final InterfaceC50350OrD LIZIZ;

        static {
            IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
            String str = 09sU.LIZ;
            LIZIZ = (InterfaceC50350OrD) iRetrofitFactory.LIZ(09sU.LIZ).create(InterfaceC50350OrD.class);
        }
    };

    @InterfaceC276506tP("/tiktok/account/ban/detail/get/v1/")
    03D3<AccountBannedDetail> LIZ();
}
