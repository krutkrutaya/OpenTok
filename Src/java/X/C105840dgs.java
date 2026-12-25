package X;

import android.util.Log;
import java.util.List;

/* renamed from: X.0dgs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class C105840dgs implements 03C7 {
    public final /* synthetic */ 0DYI LL;
    public final /* synthetic */ List LLJJIJI;

    public /* synthetic */ C105840dgs(0DYI r1, List list) {
        this.LL = r1;
        this.LLJJIJI = list;
    }

    public final void accept(Object obj) {
        0DYI r3 = this.LL;
        List list = this.LLJJIJI;
        r3.getClass();
        02xm.LIZ("LiveStateManager@a4a7.refreshUserListForFeed$2L");
        r3.LJIILJJIL(list, true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onError:");
        sbLIZ.append(Log.getStackTraceString((Throwable) obj));
        03Ki.LJFF("LiveStateManager", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("LiveStateManager@a4a7.refreshUserListForFeed$2L");
    }
}
