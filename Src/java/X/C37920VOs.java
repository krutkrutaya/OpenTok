package X;

import com.ss.android.ugc.aweme.boot.milo.IStartStateApiImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.performanceopt.api.IStartStateApi;

/* renamed from: X.0VOs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C37920VOs implements IStartStateApi {
    public static final C37920VOs LIZIZ = new C37920VOs();
    public final /* synthetic */ IStartStateApi LIZ;

    public C37920VOs() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IStartStateApi.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = IStartStateApiImpl.LIZ) == null) {
            synchronized (IStartStateApiImpl.class) {
                IStartStateApiImpl iStartStateApiImpl = IStartStateApiImpl.LIZ;
                serviceFromMap = iStartStateApiImpl;
                if (iStartStateApiImpl == null) {
                    IStartStateApiImpl iStartStateApiImpl2 = new IStartStateApiImpl();
                    IStartStateApiImpl.LIZ = iStartStateApiImpl2;
                    serviceFromMap = iStartStateApiImpl2;
                }
            }
        }
        this.LIZ = (IStartStateApi) serviceFromMap;
    }

    public final void LIZ() {
        this.LIZ.LIZ();
    }
}
