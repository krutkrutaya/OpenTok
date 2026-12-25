package X;

import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;

/* renamed from: X.1INy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C303081INy {
    public static Keva LIZ;
    public static final ConcurrentHashSet LIZIZ = new ConcurrentHashSet();
    public static final ConcurrentHashSet LIZJ = new ConcurrentHashSet();

    public static Keva LIZ() {
        Keva repoSync;
        Keva keva = LIZ;
        if (keva != null) {
            return keva;
        }
        synchronized (C303081INy.class) {
            repoSync = LIZ;
            if (repoSync == null) {
                repoSync = KevaImpl.getRepoSync("StartupJankViewPreloadMissOpt", 0);
                LIZ = repoSync;
                String string = repoSync.getString("version_name", (String) null);
                String strLJI = 030C.LJI();
                if (!TextUtils.equals(string, strLJI)) {
                    repoSync.clear();
                    repoSync.storeStringJustDisk("version_name", strLJI);
                }
            }
        }
        return repoSync;
    }
}
