package X;

import com.bytedance.android.live.design.app.LiveDialog;

/* renamed from: X.0geT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C129480geT implements 0MIK {
    public final /* synthetic */ 03z4<Boolean> LIZ;
    public final /* synthetic */ C129540geZ LIZIZ;
    public final /* synthetic */ C129700gep LIZJ;

    public C129480geT(0IUC r1, C129540geZ c129540geZ, C129700gep c129700gep) {
        this.LIZ = r1;
        this.LIZIZ = c129540geZ;
        this.LIZJ = c129700gep;
    }

    public final void LIZ(LiveDialog liveDialog) {
        liveDialog.dismiss();
        03z4<Boolean> r1 = this.LIZ;
        Boolean bool = Boolean.TRUE;
        030D.constructor-impl(bool);
        r1.resumeWith(bool);
        this.LIZIZ.LJ.invoke();
        this.LIZIZ.LJII.invoke(EnumC129490geU.DIALOG_CLICK_NEGATIVE);
        C129460geR.LIZIZ(this.LIZJ.LIZIZ, "click_remove");
    }
}
