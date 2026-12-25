package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.wiki.CheckAnchorModerationResultResponse;

/* renamed from: X.1Hll, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public interface InterfaceC288031Hll {
    public static final C288021Hlk LIZ = new Object() { // from class: X.1Hlk
        public static final InterfaceC288031Hll LIZIZ;

        static {
            06Kr r1 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ);
            r1.LJIIIZ = 3;
            LIZIZ = (InterfaceC288031Hll) r1.build().retrofit.LIZ(InterfaceC288031Hll.class);
        }
    };

    @06tP("aweme/v1/anchor/add/check/")
    ListenableFuture<CheckAnchorModerationResultResponse> LIZ(@07j6("type") int i, @07j6("url") String str, @07j6("keyword") String str2, @07j6("language") String str3, @07j6("subtype") String str4);
}
