package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.ogc.news.managetopics.repo.ManageTopicsResponse;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1QAa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C244681QAa {
    public static volatile ManageTopicsResponse LIZJ;
    public static volatile long LIZLLL;
    public final C1Q49 LIZ = new C1Q49();
    public final InterfaceC244721QAe LIZIZ;

    public C244681QAa() {
        InterfaceC244721QAe.LIZ.getClass();
        this.LIZIZ = (InterfaceC244721QAe) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(C138804kL.LIZJ).create(InterfaceC244721QAe.class);
    }

    public final Integer LIZ() {
        C1Q49 c1q49 = this.LIZ;
        c1q49.getClass();
        Object objLIZ = C1Q49.LIZ("fetchTopicsGuideShowTime", new AwS529S0100000_39_I1(c1q49, 37));
        if (030D.isFailure-impl(objLIZ)) {
            objLIZ = 0;
        }
        return (Integer) objLIZ;
    }
}
