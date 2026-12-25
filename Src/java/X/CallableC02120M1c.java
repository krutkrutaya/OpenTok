package X;

import java.util.concurrent.Callable;

/* renamed from: X.0M1c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final /* synthetic */ class CallableC02120M1c implements Callable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;

    public /* synthetic */ CallableC02120M1c(int i, String str) {
        this.LL = i;
        this.LLJJIJI = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        String strLIZIZ;
        int i = this.LL;
        String str = this.LLJJIJI;
        02xm.LIZ("AwemeEmptyMonitorUtils@abd8.mobRequest$1L");
        try {
            063X r3 = new 063X();
            r3.LIZJ(i, "request_type");
            r3.LJI("to_user_id", str, 063x.LIZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("request:");
            if (i == 0) {
                strLIZIZ = "aweme/v1/aweme/post";
            } else if (i == 1) {
                strLIZIZ = "aweme/v1/aweme/favorite";
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("urlTagByType/");
                sbLIZ2.append(i);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            sbLIZ.append(strLIZIZ);
            03Ki.LIZLLL(4, 02y4.LIZIZ(sbLIZ), r3.LIZ.toString());
        } catch (Exception unused) {
        }
        02xm.LIZIZ("AwemeEmptyMonitorUtils@abd8.mobRequest$1L");
        return null;
    }
}
