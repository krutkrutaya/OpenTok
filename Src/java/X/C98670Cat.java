package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.personalized.ReportHybridABApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Cat, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C98670Cat extends 02zD implements Function0<ReportHybridABApi> {
    public C98670Cat() {
        super(0);
    }

    public final Object invoke() {
        String str = 030C.LJII.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(str);
        return ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(C753602y4.LIZIZ(sbLIZ)).create(ReportHybridABApi.class);
    }
}
