package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import android.widget.Toast;

@06mP
/* renamed from: X.0cyQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211460cyQ {
    public static long LJ;
    public static String LJFF;
    public final Context LIZ;
    public final C05XK LIZIZ;
    public String LIZJ;
    public boolean LIZLLL;

    public C211460cyQ(Context context) {
        Activity activityLIZ;
        this.LIZ = context;
        if (context == null || (activityLIZ = C007504Ae.LIZ(context)) == null) {
            return;
        }
        C05XK c05xk = new C05XK(activityLIZ);
        this.LIZIZ = c05xk;
        c05xk.LJFF(2131886964);
        c05xk.LJ(2000L);
    }

    public final void LIZ(long j) {
        C05XK c05xk = this.LIZIZ;
        if (c05xk != null) {
            c05xk.LJ(j);
        }
    }

    public final void LIZIZ(int i) {
        Resources resources;
        C05XK c05xk = this.LIZIZ;
        if (c05xk != null) {
            c05xk.LJIIJJI(i);
        }
        Context context = this.LIZ;
        this.LIZJ = (context == null || (resources = context.getResources()) == null) ? null : resources.getString(i);
    }

    public final void LIZJ(CharSequence charSequence) {
        if (charSequence == null) {
            return;
        }
        C05XK c05xk = this.LIZIZ;
        if (c05xk != null) {
            c05xk.LJIIL(charSequence);
        }
        this.LIZJ = charSequence.toString();
    }

    public final void LIZLLL() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - LJ > 2000 || !TextUtils.equals(LJFF, this.LIZJ)) {
            LJFF = this.LIZJ;
            LJ = jCurrentTimeMillis;
            String str = this.LIZJ;
            if (str == null || str.length() == 0) {
                return;
            }
            C05XK c05xk = this.LIZIZ;
            if (c05xk != null) {
                c05xk.LJIILIIL();
            } else {
                try {
                    LJ();
                } catch (Exception unused) {
                }
            }
        }
    }

    public final void LJ() {
        Context context = this.LIZ;
        if (context == null || 03f8.LIZIZ.isAppBackground()) {
            return;
        }
        Context context2 = new 01H3(context, 2131886964);
        Toast toast = new Toast(context2);
        toast.setDuration(0);
        toast.setGravity(55, 0, C264605Bb.LIZJ(C04BV.LIZIZ(16)));
        if (this.LIZLLL) {
            context = context2;
        }
        View viewWe = 00fM.we(2131570328, (LayoutInflater) 00fM.B2(context, "layout_inflater"), (ViewGroup) null);
        View viewFindViewById = viewWe.findViewById(2131390331);
        08hw r5 = new 08hw();
        r5.LIZIZ = 2131100391;
        r5.LIZJ = Float.valueOf(C04BV.LIZIZ(4));
        r5.LJII = C264605Bb.LIZJ(C04BV.LIZIZ(36));
        r5.LJI = C264605Bb.LIZJ(C04BV.LIZIZ(18));
        viewFindViewById.setBackgroundDrawable(r5.LIZ(context2));
        TextView textView = (TextView) viewWe.findViewById(2131398790);
        textView.setText(this.LIZJ);
        Integer numLIZJ = C014204Ct.LIZJ(2131099781, context2);
        textView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        toast.setView(viewWe);
        00fM.kf(toast);
    }
}
