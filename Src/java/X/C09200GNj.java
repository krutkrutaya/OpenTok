package X;

import android.content.Context;
import android.text.method.MovementMethod;
import com.ss.android.ugc.aweme.api.IAppContextManagerService;

/* renamed from: X.0GNj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C09200GNj {
    public int LIZ = -1;
    public CharSequence LIZIZ;
    public final int LIZJ;
    public Integer LIZLLL;
    public MovementMethod LJ;
    public CharSequence LJFF;
    public final int LJI;
    public Integer LJII;

    public C09200GNj() {
        Context applicationContext;
        Context applicationContext2;
        IAppContextManagerService iAppContextManagerServiceLIZ = 052L.LIZ();
        String string = null;
        this.LIZIZ = (iAppContextManagerServiceLIZ == null || (applicationContext2 = iAppContextManagerServiceLIZ.getApplicationContext()) == null) ? null : applicationContext2.getString(2131839314);
        this.LIZJ = 2131100666;
        IAppContextManagerService iAppContextManagerServiceLIZ2 = 052L.LIZ();
        if (iAppContextManagerServiceLIZ2 != null && (applicationContext = iAppContextManagerServiceLIZ2.getApplicationContext()) != null) {
            string = applicationContext.getString(2131848925);
        }
        this.LJFF = string;
        this.LJI = 2131100666;
    }
}
