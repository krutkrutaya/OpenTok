package X;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Hwm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C52090Hwm implements InterfaceC50440Hu7 {
    public View LIZ;
    public 1Qx5 LIZIZ;
    public View LIZJ;
    public View LIZLLL;
    public View LJ;
    public final /* synthetic */ C52050Hwi LJFF;

    public C52090Hwm(C52050Hwi c52050Hwi) {
        this.LJFF = c52050Hwi;
    }

    @Override // X.InterfaceC50440Hu7
    public final 0Jdz LIZ(0Jdy r4) {
        this.LJFF.getClass();
        if (C52050Hwi.LIZLLL() == null) {
            return 0Jdz.PENDING;
        }
        List listLJIIJJI = 0304.LJIIJJI(new Object[]{this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ});
        if (!(listLJIIJJI instanceof Collection) || !listLJIIJJI.isEmpty()) {
            Iterator it = listLJIIJJI.iterator();
            while (it.hasNext()) {
                if (it.next() == null) {
                    return 0Jdz.READY;
                }
            }
        }
        return 0Jdz.DONE;
    }

    @Override // X.InterfaceC50440Hu7
    public final String LIZIZ(0Jdy r5) {
        this.LJFF.getClass();
        Activity activityLIZLLL = C52050Hwi.LIZLLL();
        if (activityLIZLLL == null) {
            return "";
        }
        View viewLIZLLL = this.LIZ;
        if (viewLIZLLL == null) {
            viewLIZLLL = 01I2.LIZLLL(2131558611, activityLIZLLL, (ViewGroup) null, false);
        }
        this.LIZ = viewLIZLLL;
        1Qx5 r0 = this.LIZIZ;
        if (r0 == null) {
            r0 = new 1Qx5(activityLIZLLL);
        }
        this.LIZIZ = r0;
        View viewLIZLLL2 = this.LIZLLL;
        if (viewLIZLLL2 == null) {
            viewLIZLLL2 = 01I2.LIZLLL(2131558625, activityLIZLLL, (ViewGroup) null, false);
        }
        this.LIZLLL = viewLIZLLL2;
        View viewLIZLLL3 = this.LIZJ;
        if (viewLIZLLL3 == null) {
            viewLIZLLL3 = 01I2.LIZLLL(2131558624, activityLIZLLL, (ViewGroup) null, false);
        }
        this.LIZJ = viewLIZLLL3;
        View viewLIZLLL4 = this.LJ;
        if (viewLIZLLL4 == null) {
            viewLIZLLL4 = 01I2.LIZLLL(2131566324, activityLIZLLL, (ViewGroup) null, false);
        }
        this.LJ = viewLIZLLL4;
        return "IABPreWarm_createViewTask";
    }

    @Override // X.InterfaceC50440Hu7
    public final String getTag() {
        return "IABPreWarm_createViewTask";
    }

    @Override // X.InterfaceC50440Hu7
    public final EnumC51640Hw3 getType() {
        return EnumC51640Hw3.COMMON;
    }
}
