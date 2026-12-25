package X;

import android.content.DialogInterface;

/* renamed from: X.17qH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class DialogInterfaceOnClickListenerC2240917qH implements DialogInterface.OnClickListener {
    public final /* synthetic */ 0RzO LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC2241717qP LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public DialogInterfaceOnClickListenerC2240917qH(long j, long j2, 0RzO r5, InterfaceC2241717qP interfaceC2241717qP, String str) {
        this.LL = r5;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = interfaceC2241717qP;
        this.LLJJJ = str;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        dialogInterface.dismiss();
        0RzO.LJFF(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        0RzO r0 = this.LL;
        String str = this.LLJJJ;
        r0.getClass();
        0H0z r2 = 0RzO.LJ("livesdk_turn_on_ranking_popup_click", str);
        r2.LJJIIZ("turn_on", "button_click_type");
        r2.LIZ();
    }
}
