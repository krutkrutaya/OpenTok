package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.mediakit.medialoader.AVMDLDataLoader;
import com.ss.ttvideoengine.DataLoaderHelper;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.util.concurrent.TimeUnit;

/* renamed from: X.04MT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04MT {
    public static 0Cb3 LIZ(String str) {
        0Cb3 r2 = null;
        if (str == null) {
            return null;
        }
        String[] strArrSplit = str.split(",");
        if (strArrSplit.length >= 4) {
            r2 = new 0Cb3();
            ((0Cb2) r2).LIZJ = strArrSplit[3];
            if (!TextUtils.isEmpty(strArrSplit[0])) {
                ((0Cb2) r2).LIZIZ = CastLongProtector.valueOf(strArrSplit[0]).longValue();
            }
            if (!TextUtils.isEmpty(strArrSplit[1])) {
                ((0Cb2) r2).LIZ = CastLongProtector.valueOf(strArrSplit[1]).longValue();
            }
        }
        return r2;
    }

    public static 0Cb3 LIZIZ(String str, DataLoaderHelper dataLoaderHelper) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        dataLoaderHelper.LJJ.LIZJ(1);
        try {
            if (dataLoaderHelper.LJIIIIZZ != null && dataLoaderHelper.LIZIZ == 0) {
                return LIZ(dataLoaderHelper.LJIIIIZZ.getStringCacheInfo(str));
            }
        } finally {
            try {
                return null;
            } finally {
            }
        }
        return null;
    }

    public static 0Cb3 LIZJ(String str, long j, TimeUnit timeUnit, DataLoaderHelper dataLoaderHelper) {
        0Cb3 r4 = null;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("****try get cacheinfo lock timeout");
            sbLIZ.append(j);
            TTVideoEngineLog.d("DataLoaderHelper", 02y4.LIZIZ(sbLIZ));
            if (dataLoaderHelper.LJJ.LJ(j, timeUnit)) {
                TTVideoEngineLog.d("DataLoaderHelper", "####get cacheinfo lock suc");
                try {
                } finally {
                    try {
                        dataLoaderHelper.LJJ.LJFF(1);
                    } finally {
                    }
                }
                if (dataLoaderHelper.LJIIIIZZ == null || dataLoaderHelper.LIZIZ != 0) {
                    TTVideoEngineLog.d("DataLoaderHelper", "get cacheinfo fail mdl not start");
                    return null;
                }
                r4 = LIZ(dataLoaderHelper.LJIIIIZZ.getStringCacheInfo(str));
                TTVideoEngineLog.d("DataLoaderHelper", "get cacheinfo native end");
                dataLoaderHelper.LJJ.LJFF(1);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("####not get cacheinfo lock timeout");
                sbLIZ2.append(j);
                TTVideoEngineLog.d("DataLoaderHelper", 02y4.LIZIZ(sbLIZ2));
            }
        } catch (InterruptedException e) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("get cacheinfo interrupt exception:");
            sbLIZ3.append(e.getLocalizedMessage());
            TTVideoEngineLog.d("DataLoaderHelper", 02y4.LIZIZ(sbLIZ3));
        }
        TTVideoEngineLog.d("DataLoaderHelper", "get cacheinfo all end");
        return r4;
    }

    public static long LIZLLL(String str, DataLoaderHelper dataLoaderHelper) {
        long j = 0;
        if (dataLoaderHelper.LIZIZ != 0) {
            return 0L;
        }
        dataLoaderHelper.LJJ.LIZJ(1);
        try {
            AVMDLDataLoader aVMDLDataLoader = dataLoaderHelper.LJIIIIZZ;
            if (aVMDLDataLoader != null) {
                long cacheSize = aVMDLDataLoader.getCacheSize(str);
                if (cacheSize > 0) {
                    j = cacheSize;
                }
            }
        } catch (Throwable unused) {
        }
        dataLoaderHelper.LJJ.LJFF(1);
        return j;
    }
}
