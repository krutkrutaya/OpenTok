package X;

import android.app.Activity;
import android.content.DialogInterface;
import android.view.KeyEvent;

/* renamed from: X.1Zdf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class AbstractC276841Zdf implements 1P09 {
    public final void LIZ(Activity activity, final InterfaceC276931Zdo interfaceC276931Zdo, String[] strArr) {
        C17YB c17yb = new C17YB(activity);
        c17yb.LIZLLL = LIZLLL(activity);
        c17yb.LJII = LIZJ(activity, strArr);
        c17yb.LJFF(new DialogInterface.OnClickListener() { // from class: X.1Zdi
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                AbstractC276841Zdf abstractC276841Zdf = this.LL;
                InterfaceC276931Zdo interfaceC276931Zdo2 = interfaceC276931Zdo;
                abstractC276841Zdf.getClass();
                interfaceC276931Zdo2.execute();
                abstractC276841Zdf.LJI();
            }
        }, LJ(activity), false);
        c17yb.LIZLLL(new DialogInterface.OnClickListener() { // from class: X.1Zdm
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                dialogInterface.cancel();
            }
        }, LIZIZ(activity), false);
        c17yb.LJJIJ = new DialogInterface.OnKeyListener() { // from class: X.1Zdk
            @Override // android.content.DialogInterface.OnKeyListener
            public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
                if (i != 4) {
                    return false;
                }
                if (keyEvent.getAction() == 1) {
                    dialogInterface.cancel();
                }
                return true;
            }
        };
        c17yb.LJJIIJ = false;
        c17yb.LJJIJIIJI = new DialogInterface.OnCancelListener() { // from class: X.1Zdj
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                AbstractC276841Zdf abstractC276841Zdf = this.LL;
                InterfaceC276931Zdo interfaceC276931Zdo2 = interfaceC276931Zdo;
                abstractC276841Zdf.getClass();
                interfaceC276931Zdo2.cancel();
                abstractC276841Zdf.LJFF();
            }
        };
        037l r1 = c17yb.LIZ();
        01Ds.LIZIZ(r1, "555");
        00fM.I4(r1);
    }

    public String LIZIZ(Activity activity) {
        return activity.getString(2131855975);
    }

    public abstract String LIZJ(Activity activity, String... strArr);

    public abstract String LIZLLL(Activity activity);

    public abstract String LJ(Activity activity);

    public void LJFF() {
    }

    public void LJI() {
    }
}
