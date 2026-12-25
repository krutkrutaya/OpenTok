package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0B73, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B73 implements C0B71 {
    @Override // X.C0B71
    public final <T> T LIZJ(Class<T> cls) {
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(030C.LJII.LIZ);
        return (T) iRetrofitFactory.createBuilder(02y4.LIZIZ(sbLIZ)).build().retrofit.LIZ(cls);
    }

    @Override // X.C0B71
    public final Integer LIZLLL(Throwable th) {
        if ((th instanceof 0Chs) || (th instanceof 0Chr)) {
            return Integer.valueOf(((0Chr) th).getErrorCode());
        }
        return null;
    }
}
