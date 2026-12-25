package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.utils.ActivityStack;

/* renamed from: X.0TAo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C201040TAo {
    public final C201000TAk LIZ;
    public final C201050TAp LIZIZ;

    public C201040TAo(C201000TAk c201000TAk, int i) {
        C201000TAk c201000TAk2 = c201000TAk;
        if ((i & 1) != 0) {
            Activity topActivity = ActivityStack.getTopActivity();
            C02LM c02lmLIZIZ = 04Ae.LIZIZ(topActivity);
            03MN r0 = 03M1.LIZ;
            c201000TAk2 = new C201000TAk(topActivity, c02lmLIZIZ, 03SW.LIZ(03Nw.LIZ.plus(03LV.LIZ())), new 0AJw(0), new 0AK8(0), 0AIL.UNKNOWN, null);
        }
        this(c201000TAk2, (i & 2) != 0 ? new C201050TAp(0) : null);
    }

    public C201040TAo(C201000TAk c201000TAk, C201050TAp c201050TAp) {
        this.LIZ = c201000TAk;
        this.LIZIZ = c201050TAp;
    }
}
