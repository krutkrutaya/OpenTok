package X;

import android.view.View;

/* renamed from: X.1Oih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C297731Oih extends 0FbK {
    public final /* synthetic */ 0Erz LLJJIJIL;
    public final /* synthetic */ 0FQQ LLJJJ;
    public final /* synthetic */ 0E3X LLJJJIL;
    public final /* synthetic */ 0Dec LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C297731Oih(0Erz r3, 0FQQ r4, 0E3X r5, 0Dec r6) {
        super(400L);
        this.LLJJIJIL = r3;
        this.LLJJJ = r4;
        this.LLJJJIL = r5;
        this.LLJJJJ = r6;
    }

    public final void LIZ(View view) {
        if (view != null) {
            0Erz r4 = this.LLJJIJIL;
            0FQQ r1 = this.LLJJJ;
            063X r2 = C297601OiU.LIZ(r4, r1, "click_list", this.LLJJJIL.LJII(r1));
            r2.LJ(0Jee.LIZ(this.LLJJJJ.rootView(), "c20736.d0"), "btm_param_map_key");
            r4.LJIIJ(r2);
            0Erz r22 = this.LLJJIJIL;
            0FQQ r12 = this.LLJJJ;
            r22.LJIILL(view, C297601OiU.LIZJ(r22, r12, "click_list", this.LLJJJIL.LJII(r12)));
        }
    }
}
