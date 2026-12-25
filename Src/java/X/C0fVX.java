package X;

import android.view.View;

/* renamed from: X.0FvX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FvX extends 0FbK {
    public final /* synthetic */ 0FQQ LLJJIJIL;
    public final /* synthetic */ 0F2R LLJJJ;
    public final /* synthetic */ 0E3X LLJJJIL;
    public final /* synthetic */ 0Dec LLJJJJ;
    public final /* synthetic */ 05Kr LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FvX(0FQQ r3, 0F2R r4, 0E3X r5, 0Dec r6, 05Kr r7) {
        super(400L);
        this.LLJJIJIL = r3;
        this.LLJJJ = r4;
        this.LLJJJIL = r5;
        this.LLJJJJ = r6;
        this.LLJJJJJIL = r7;
    }

    public final void LIZ(View view) {
        0Erz r2;
        if (view == null || (r2 = this.LLJJIJIL.LJIILL()) == null) {
            return;
        }
        0F2R r4 = this.LLJJJ;
        0FQQ r1 = this.LLJJIJIL;
        063X r22 = C297601OiU.LIZJ(r2, r1, "click_anchor", this.LLJJJIL.LJII(r1));
        r22.LJIIIIZZ(0Jee.LIZ(this.LLJJJJ.rootView(), "c20736.d0"));
        r4.LIZLLL(r22, new 0VYU());
        0Es5 r23 = this.LLJJIJIL.LJIILL();
        if (!this.LLJJJJJIL.element && r23.type() != 0971.PROP.getTYPE() && r23.type() != 0971.GREEN_SCREEN.getTYPE() && r23.type() != 0971.PROP_COMMERCIAL_EFFECT.getTYPE()) {
            0FQQ r12 = this.LLJJIJIL;
            063X r13 = C297601OiU.LIZIZ(r12, r23, this.LLJJJIL.LJII(r12));
            r13.LJFF("click_method", "click_anchor");
            r23.LJJJJLI(r13);
        }
        if (!this.LLJJJJJIL.element && r23.type() != 0971.ANCHOR_PUGC_TEMPLATE.getTYPE()) {
            0FQQ r14 = this.LLJJIJIL;
            r23.LJJJJJL(C297601OiU.LIZJ(r23, r14, "click_anchor", this.LLJJJIL.LJII(r14)), true, true);
        }
        0E3X r15 = this.LLJJJIL;
        C0FtN c0FtN = r15.LIZIZ;
        if (c0FtN != null) {
            r15.LJIIIZ(c0FtN, new 1N8x());
            this.LLJJJIL.LJIIIIZZ(c0FtN, new 1N8j());
        }
    }
}
