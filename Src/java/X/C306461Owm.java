package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1Owm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C306461Owm {
    public static final IRetrofitFactory LIZ = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
    public static final String LIZIZ = 09Pn.LIZ;

    public static Object LIZ(Class cls) {
        return LIZ.createBuilder(LIZIZ).build().retrofit.LIZ(cls);
    }

    public static Object LIZIZ(Class cls, String str) {
        return LIZ.createBuilder(str).build().retrofit.LIZ(cls);
    }
}
