package X;

import android.widget.TextView;

/* renamed from: X.0rhp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C114910rhp {
    public static final /* synthetic */ int LJII = 0;
    public final 0TEy LIZ;
    public final TextView LIZIZ;
    public final C119530rqb LIZJ;
    public final C116030rkx LIZLLL;
    public boolean LJFF;
    public final C114920rhq LJ = new C114920rhq();
    public final 0YRQ LJI = C114930rhr.LIZIZ(new C0rgT(this));

    public C114910rhp(0TEy r2, TextView textView, C119530rqb c119530rqb, C116030rkx c116030rkx) {
        this.LIZ = r2;
        this.LIZIZ = textView;
        this.LIZJ = c119530rqb;
        this.LIZLLL = c116030rkx;
    }

    public final void LIZ() {
        this.LJFF = true;
        0YRQ r2 = this.LJI;
        if (r2 != null) {
            r2.LLJJIJIL = true;
            r2.LLJJIJIIJIL.removeCallbacksAndMessages(null);
            r2.LL.removeMessageListener(r2);
        }
        this.LIZ.LLJZ();
        C119530rqb c119530rqb = this.LIZJ;
        if (c119530rqb != null) {
            c119530rqb.LJIIIIZZ = true;
            c119530rqb.LIZ();
        }
        C116030rkx c116030rkx = this.LIZLLL;
        if (c116030rkx != null) {
            c116030rkx.LIZJ.setOnScrollChangeListener((00Ek) null);
        }
    }
}
