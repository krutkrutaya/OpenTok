package X;

import android.app.Activity;
import java.util.List;

/* renamed from: X.0Hwi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C52050Hwi extends AbstractC50470HuA {
    public final C52070Hwk LIZ = new C52070Hwk(this);
    public final C52090Hwm LIZIZ = new C52090Hwm(this);
    public final 02zH LIZJ = 02zF.LIZJ(new C52110Hwo(this));

    public C52050Hwi() {
        03C4.LIZJ().LIZJ().LJJJI(new 03CQ() { // from class: X.0Hwq
            public final boolean test(Object obj) {
                return ((04Oa) obj).LIZ instanceof 04FL;
            }
        }).LJL(new 03C7() { // from class: X.0Hwt
            public final void accept(Object obj) {
                02xm.LIZ("IABPreWarmContainerTask@1a89.dispose$2");
                C52050Hwi c52050Hwi = this.LL;
                c52050Hwi.LIZ.LIZ = null;
                C52090Hwm c52090Hwm = c52050Hwi.LIZIZ;
                c52090Hwm.LIZ = null;
                c52090Hwm.LIZIZ = null;
                c52090Hwm.LIZJ = null;
                c52090Hwm.LIZLLL = null;
                c52090Hwm.LJ = null;
                02xm.LIZIZ("IABPreWarmContainerTask@1a89.dispose$2");
            }
        });
    }

    public static Activity LIZLLL() {
        Activity activityLJFF = 03Dk.LJFF();
        04FG.LJLI.getClass();
        if (0BYA.LIZ()) {
            return activityLJFF;
        }
        return null;
    }

    @Override // X.AbstractC50470HuA
    public final List<InterfaceC50440Hu7> LIZJ() {
        return (List) this.LIZJ.getValue();
    }

    @Override // X.InterfaceC50440Hu7
    public final String getTag() {
        return "IABPreWarm_ContainerTask";
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IABPreWarm_ContainerTask");
        sbLIZ.append('(');
        sbLIZ.append(03SI.LJJLIIIJLJLI(LIZJ(), (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0QBb(), 31));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
