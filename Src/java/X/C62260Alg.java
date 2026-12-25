package X;

import com.bytedance.helios.network.api.service.INetworkApiService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0Alg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C62260Alg implements InterfaceC62250Alf {
    public static final C62260Alg LIZ = new C62260Alg();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C62340Alo());
    public static final 02zH LIZJ = 02zF.LIZJ(new C62390Alt());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C62420Alw());

    public static Object LIZIZ(Class cls) {
        Object service;
        try {
            service = ServiceManager.get().getService(cls);
            030D.constructor-impl(service);
        } catch (Throwable th) {
            service = new 030F(th);
            030D.constructor-impl(service);
        }
        if (030D.isFailure-impl(service)) {
            return null;
        }
        return service;
    }

    @Override // X.InterfaceC62250Alf
    public final INetworkApiService LIZ(int i) {
        switch (i) {
            case 400000:
            case 400001:
                return (INetworkApiService) LIZLLL.getValue();
            case 400100:
            case 400101:
                return (INetworkApiService) LIZIZ.getValue();
            case 400200:
            case 400203:
                return (INetworkApiService) LIZJ.getValue();
            default:
                return null;
        }
    }
}
