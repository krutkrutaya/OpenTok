package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;

/* renamed from: X.0G4x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C04400G4x {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Aweme aweme, Integer num) {
        LogPbBean logPbBean;
        String imprId;
        String strLJIJI;
        LogPbBean logPbBean2;
        if (!((Boolean) C0G54.LIZ.getValue()).booleanValue()) {
            return (aweme == null || (logPbBean = aweme.getLogPbBean()) == null || (imprId = logPbBean.getImprId()) == null) ? 09Bo.LJI().jj2().LIZJ().LLJJIJIIJIL : imprId;
        }
        if (aweme == null || (logPbBean2 = aweme.getLogPbBean()) == null || (strLJIJI = logPbBean2.getImprId()) == null) {
            strLJIJI = 08H1.LJIJI(num != null ? num.intValue() : 0, aweme);
            if (strLJIJI == null) {
                strLJIJI = "";
            }
        }
        return strLJIJI.length() > 0 ? strLJIJI : 09Bo.LJI().jj2().LIZJ().LLJJIJIIJIL;
    }
}
