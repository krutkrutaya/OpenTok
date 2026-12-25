package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.setting.services.IStorageService;
import com.ss.android.ugc.aweme.setting.services.StorageServiceImpl;

/* renamed from: X.145X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C145X {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ(long j) {
        long jLJ = 015P.LJ(C030C.LIZ());
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IStorageService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = StorageServiceImpl.LIZ) == null) {
            synchronized (StorageServiceImpl.class) {
                StorageServiceImpl storageServiceImpl = StorageServiceImpl.LIZ;
                serviceFromMap = storageServiceImpl;
                if (storageServiceImpl == null) {
                    StorageServiceImpl storageServiceImpl2 = new StorageServiceImpl();
                    StorageServiceImpl.LIZ = storageServiceImpl2;
                    serviceFromMap = storageServiceImpl2;
                }
            }
        }
        return jLJ + ((IStorageService) serviceFromMap).LIZIZ() > ((long) (((j > (((long) 0) * 1048576) ? 1 : (j == (((long) 0) * 1048576) ? 0 : -1)) == 0 || (j > (((long) 1) * 1048576) ? 1 : (j == (((long) 1) * 1048576) ? 0 : -1)) > 0) ? 500 : 200)) * 1048576;
    }

    public static final long LIZIZ() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IStorageService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = StorageServiceImpl.LIZ) == null) {
            synchronized (StorageServiceImpl.class) {
                StorageServiceImpl storageServiceImpl = StorageServiceImpl.LIZ;
                serviceFromMap = storageServiceImpl;
                if (storageServiceImpl == null) {
                    StorageServiceImpl storageServiceImpl2 = new StorageServiceImpl();
                    StorageServiceImpl.LIZ = storageServiceImpl2;
                    serviceFromMap = storageServiceImpl2;
                }
            }
        }
        return ((IStorageService) serviceFromMap).LIZIZ();
    }
}
