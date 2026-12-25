package X;

import android.text.TextUtils;
import com.ss.android.ugc.playerkit.cache.IVideoCacheConfig;
import com.ss.android.ugc.playerkit.exp.model.CustomCacheDirConfigExp;
import com.ss.android.ugc.playerkit.injector.InjectedConfigManager;
import com.ss.android.ugc.playerkit.simapicommon.model.SimUrlModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.06c7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C169306c7 {
    public static boolean LIZ(03hN r2) {
        if (03ad.LIZJ.isEnableBytevc1()) {
            return 03hN.TT.equals(r2) || 03hN.TT_HARDWARE.equals(r2);
        }
        return false;
    }

    public static boolean LIZIZ(SimUrlModel simUrlModel) {
        List<String> urlList;
        if (simUrlModel == null || (urlList = simUrlModel.getUrlList()) == null || urlList.isEmpty()) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : urlList) {
            if (!TextUtils.isEmpty(str)) {
                arrayList.add(str);
            }
        }
        simUrlModel.setUrlList(arrayList);
        return (urlList.isEmpty() || TextUtils.isEmpty(simUrlModel.getUri())) ? false : true;
    }

    public static EnumC012505gt LIZJ(String str) {
        Map config;
        if (!TextUtils.isEmpty(str) && (config = ((CustomCacheDirConfigExp) 03aJ.LLILZ.getValue()).getConfig()) != null && config.containsKey(str)) {
            String str2 = (String) config.get(str);
            if (!TextUtils.isEmpty(str2)) {
                for (EnumC012505gt enumC012505gt : EnumC012505gt.values()) {
                    if (str2.equals(enumC012505gt.getCacheDir())) {
                        return enumC012505gt;
                    }
                }
            }
        }
        return null;
    }

    public static boolean LIZLLL() {
        IVideoCacheConfig iVideoCacheConfig;
        synchronized (C248206oq.class) {
            if (C248206oq.LIZ == null) {
                IVideoCacheConfig iVideoCacheConfig2 = (IVideoCacheConfig) InjectedConfigManager.getConfig(IVideoCacheConfig.class);
                C248206oq.LIZ = iVideoCacheConfig2;
                if (iVideoCacheConfig2 == null) {
                    C248206oq.LIZ = new IVideoCacheConfig() { // from class: X.06or
                        @Override // com.ss.android.ugc.playerkit.cache.IVideoCacheConfig
                        public final /* synthetic */ void LIZ() {
                        }
                    };
                }
            }
            if (C248206oq.LIZ == null) {
                if (03ah.LIZIZ().isDebug()) {
                    throw new RuntimeException("IVideoCacheConfig getInstance NULL.");
                }
                03ah.LJIIIIZZ().ensureNotReachHere(new Exception(), "IVideoCacheConfig getInstance NULL.");
            }
            iVideoCacheConfig = C248206oq.LIZ;
        }
        iVideoCacheConfig.LIZ();
        return false;
    }

    public static int LJ(09cK[] r5, int i, int i2) {
        int time;
        int frame;
        if (r5 == null || r5.length < 1 || i < 1 || i2 < 1) {
            return -1;
        }
        int i3 = 0;
        int i4 = Integer.MAX_VALUE;
        if (i == 1) {
            if (r5.length < 1) {
                return -1;
            }
            int i5 = -1;
            while (true) {
                if (i3 >= r5.length) {
                    i3 = i5;
                    break;
                }
                09cK r0 = r5[i3];
                if (r0 != null && (frame = r0.getFrame()) != 0) {
                    int i6 = frame - i2;
                    if (i6 == 0) {
                        break;
                    }
                    if (i6 > 0 && i6 < i4) {
                        i5 = i3;
                        i4 = i6;
                    }
                }
                i3++;
            }
            if (i3 == -1 || i3 >= r5.length) {
                return -1;
            }
            return r5[i3].getOffset();
        }
        if (i != 2 || r5.length < 1) {
            return -1;
        }
        int i7 = -1;
        while (true) {
            if (i3 >= r5.length) {
                i3 = i7;
                break;
            }
            09cK r02 = r5[i3];
            if (r02 != null && (time = r02.getTime()) != 0) {
                int i8 = time - i2;
                if (i8 == 0) {
                    break;
                }
                if (i8 > 0 && i8 < i4) {
                    i7 = i3;
                    i4 = i8;
                }
            }
            i3++;
        }
        if (i3 == -1 || i3 >= r5.length) {
            return -1;
        }
        return r5[i3].getOffset();
    }
}
