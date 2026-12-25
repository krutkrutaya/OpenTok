package X;

import android.content.Context;
import com.aweme.storage.CacheStrategy;
import com.ss.android.ugc.aweme.base.storage.IFileCacheCleanerService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.shortvideo.util.FileCacheCleanerService;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.01DQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01DQ {
    public static volatile boolean LIZ;
    public static boolean LIZIZ;
    public static volatile boolean LIZJ;

    public static void LIZ(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("checkSpace ");
        sbLIZ.append(str);
        C753602y4.LIZIZ(sbLIZ);
    }

    public static void LIZIZ(Context context) throws Exception {
        CacheStrategy cacheStrategy;
        String[] strArr;
        LIZIZ = true;
        boolean zLIZ = C01FS.LIZ();
        Iterator it = ((ArrayList) 04SE.LJIIJJI()).iterator();
        while (it.hasNext()) {
            0MRd r2 = (0MRd) it.next();
            if (LIZJ) {
                throw new Exception("stop force clean");
            }
            if (zLIZ) {
                r2.LJI(true);
            } else {
                05Jp r1 = C01FS.LIZJ.LIZ;
                if ((r1 == 05Jp.ULTRA_LOW || r1 == 05Jp.LOW) && ((Boolean) C01PR.LIZIZ.getValue()).booleanValue()) {
                    r2.LIZIZ();
                } else {
                    r2.LIZLLL(true);
                }
            }
        }
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IFileCacheCleanerService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = FileCacheCleanerService.LIZ) == null) {
            synchronized (FileCacheCleanerService.class) {
                Object obj = FileCacheCleanerService.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    FileCacheCleanerService fileCacheCleanerService = new FileCacheCleanerService();
                    FileCacheCleanerService.LIZ = fileCacheCleanerService;
                    serviceFromMap = fileCacheCleanerService;
                }
            }
        }
        ((IFileCacheCleanerService) serviceFromMap).LIZIZ(C128000fM.M3(context));
        if (C128000fM.q2(context) != null && C128000fM.q2(context).getParentFile() != null && C128000fM.r2(context) != null && C128000fM.r2(context).getParentFile() != null && (cacheStrategy = (CacheStrategy) C01PM.LIZIZ.getValue()) != null && (strArr = cacheStrategy.forceList) != null && strArr.length > 0) {
            ServiceManager.get();
            Set<String> setLIZJ = ((IFileCacheCleanerService) FileCacheCleanerService.LIZLLL()).LIZJ();
            for (String str : cacheStrategy.forceList) {
                if (setLIZJ != null && !setLIZJ.contains(str)) {
                    C751302xh c751302xh = new C751302xh(str);
                    if ((LIZJ(c751302xh, C128000fM.q2(context).getParentFile()) || LIZJ(c751302xh, C128000fM.r2(context).getParentFile())) && c751302xh.exists()) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("cleanOnline file:");
                        sbLIZ.append(c751302xh.getAbsolutePath());
                        C753602y4.LIZIZ(sbLIZ);
                        if (c751302xh.isFile()) {
                            c751302xh.delete();
                        } else {
                            C01DR.LIZJ(c751302xh);
                        }
                    }
                }
            }
        }
        C01DZ.LIZIZ(context);
    }

    public static boolean LIZJ(C751302xh c751302xh, File file) {
        if (file != null) {
            try {
                if (file.getCanonicalPath() == null) {
                    return false;
                }
                for (C751302xh parentFile = c751302xh; parentFile != null; parentFile = parentFile.getParentFile()) {
                    if (parentFile.getCanonicalPath() == null) {
                        break;
                    }
                    if (parentFile.getCanonicalPath().equals(file.getCanonicalPath())) {
                        return true;
                    }
                }
            } catch (Exception unused) {
            }
        }
        return false;
    }
}
