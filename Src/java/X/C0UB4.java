package X;

import android.view.View;

/* renamed from: X.0uB4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uB4 implements View.OnClickListener {
    public final /* synthetic */ 0XoX LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C0uB4(0XoX r1, String str, String str2) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0XoX r0 = this.LL;
        String str = this.LLJJIJI;
        r0.getClass();
        if (str != null) {
            063X r2 = new 063X();
            r2.LJI("effect_id", str, 063x.LIZ);
            047M.LJIIZILJ("effectpage_contest_click", r2.LIZ);
        }
        0NDN r1 = 1P36.LIZ();
        if (r1 != null) {
            r1.LIZIZ(this.LLJJIJIIJIL);
        }
    }
}
