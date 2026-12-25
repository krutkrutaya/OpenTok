package X;

import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.verification.VerificationResponse;

/* renamed from: X.14WU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface C14WU {
    public static final C14WV LIZ = new Object() { // from class: X.14WV
        public static final IRetrofitService LIZIZ = (IRetrofitService) ServiceManager.get().getService(IRetrofitService.class);
    };

    @06tP("/aweme/v1/mtcert/status/")
    C03D3<VerificationResponse> LIZ(@C07j6("sec_uid") String str);
}
