package X;

import Y.ACListenerS62S0300000_30_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.16Zt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1884516Zt extends RecyclerView.ViewHolder {
    public final View LL;
    public 030i LLJJIJI;
    public 030i LLJJIJIIJIL;

    public C1884516Zt(View view) {
        super(view);
        this.LL = view;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x012d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean h6(X.C1884616Zu r16, android.content.Context r17, X.C15XO r18) {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1884516Zt.h6(X.16Zu, android.content.Context, X.15XO):boolean");
    }

    public final void g6(C1884616Zu c1884616Zu, C15XO c15xo) {
        String strLIZIZ;
        0H7a.LLI(this.LL);
        this.LLJJIJI = this.LL.findViewById(2131364586);
        this.LLJJIJIIJIL = this.LL.findViewById(2131364585);
        030i r3 = this.LLJJIJI;
        if (r3 != null) {
            if (050n.LJJ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c1884616Zu.LIZJ);
                sbLIZ.append('x');
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                String strValueOf = String.valueOf(c1884616Zu.LIZJ);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append('x');
                sbLIZ2.append(strValueOf);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            r3.setText(strLIZIZ);
        }
        030i r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            r2.setText(String.valueOf(c1884616Zu.LJ));
        }
        074f.LJIIIIZZ(this.LL);
        00fM.L7(new ACListenerS62S0300000_30_I1(c15xo, this, c1884616Zu, 1), this.LL);
    }
}
