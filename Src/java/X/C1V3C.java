package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.1V3C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V3C {
    public static String LIZ() {
        String strLIZJ;
        String storeRegionUpperCase;
        String strValueOf = String.valueOf(030C.LJIIIZ);
        String string = 0C22.LIZ().toString();
        if (string.length() == 0) {
            string = "0";
        }
        String curUserId = 03j7.LJFF().getCurUserId();
        curUserId.toString();
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (iAccountService != null) {
            strLIZJ = iAccountService.LIZJ();
            storeRegionUpperCase = iAccountService.getStoreRegionUpperCase();
        } else {
            strLIZJ = "";
            storeRegionUpperCase = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("appid=");
        sbLIZ.append(strValueOf);
        sbLIZ.append("&did=");
        sbLIZ.append(string);
        sbLIZ.append("&uid=");
        sbLIZ.append(curUserId);
        sbLIZ.append("&Region=");
        sbLIZ.append(strLIZJ);
        sbLIZ.append("&StoreRegion=");
        sbLIZ.append(storeRegionUpperCase);
        return 02y4.LIZIZ(sbLIZ);
    }
}
