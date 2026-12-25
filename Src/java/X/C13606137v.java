package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.text.c0;

/* renamed from: X.137v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13606137v {
    public static long LIZ(String str) {
        String strLIZJ = LIZJ(str);
        Keva kevaLIZIZ = LIZIZ(str);
        if (kevaLIZIZ == null) {
            int i = C076403Sb.LIZ;
            return 0L;
        }
        long j = kevaLIZIZ.getLong(strLIZJ, 0L);
        int i2 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getCurrentStorageSize, key:");
        sbLIZ.append(strLIZJ);
        sbLIZ.append(", value:");
        sbLIZ.append(j);
        02y4.LIZIZ(sbLIZ);
        return j;
    }

    public static Keva LIZIZ(String str) {
        String strLIZLLL = LIZLLL(str);
        if (strLIZLLL == null || strLIZLLL.length() == 0) {
            int i = C076403Sb.LIZ;
            return null;
        }
        Keva repoWithPath = KevaImpl.getRepoWithPath("minis_local_storage", strLIZLLL, 1, true);
        int i2 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getKevaRepo, keva:");
        sbLIZ.append(repoWithPath);
        02y4.LIZIZ(sbLIZ);
        return repoWithPath;
    }

    public static String LIZJ(String str) {
        if (str == null || !(!c0.LJJJJJ(str))) {
            str = 0IWO.LIZ();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("minis_3d_local_storage_");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZLLL(String str) {
        AccountUserService accountUserServiceLJIIL;
        if (str == null || !(!c0.LJJJJJ(str))) {
            str = 0IWO.LIZ();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("minis/");
        sbLIZ.append(str);
        sbLIZ.append("/data/");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
        String curUserId = (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) ? null : accountUserServiceLJIIL.getCurUserId();
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getUserId, curUserId:");
        sbLIZ2.append(curUserId);
        02y4.LIZIZ(sbLIZ2);
        if (curUserId == null || curUserId.length() == 0) {
            return null;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(curUserId);
        sbLIZ3.append('/');
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("getRelatiPath, relatiPath:");
        sbLIZ4.append(strLIZIZ2);
        02y4.LIZIZ(sbLIZ4);
        return strLIZIZ2;
    }

    public static void LJ(String str, String str2) {
        long jLIZ = LIZ(str2) - (str != null ? str.length() : 0);
        if (jLIZ <= 0) {
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("minusSize, encounter error, calculateSize:");
            sbLIZ.append(jLIZ);
            02y4.LIZIZ(sbLIZ);
            jLIZ = 0;
        }
        LJFF(jLIZ, str2);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("minusSize, value size:");
        sbLIZ2.append(str != null ? Integer.valueOf(str.length()) : null);
        sbLIZ2.append(", calculateSize:");
        sbLIZ2.append(jLIZ);
        02y4.LIZIZ(sbLIZ2);
    }

    public static void LJFF(long j, String str) {
        String strLIZJ = LIZJ(str);
        Keva kevaLIZIZ = LIZIZ(str);
        if (kevaLIZIZ == null) {
            int i = C076403Sb.LIZ;
            return;
        }
        kevaLIZIZ.storeLong(strLIZJ, j);
        int i2 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setCurrentStorageSize, key:");
        sbLIZ.append(strLIZJ);
        sbLIZ.append(", value:");
        sbLIZ.append(j);
        02y4.LIZIZ(sbLIZ);
    }
}
