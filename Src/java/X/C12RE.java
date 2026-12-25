package X;

import android.content.Context;
import android.content.DialogInterface;

/* renamed from: X.12RE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12RE implements DialogInterface.OnClickListener {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 0Ajl LLJJJ;

    public C12RE(Context context, String str, String str2, String str3, 0Ajl r5) {
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = r5;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        07hC.LIZIZ.LJIIIZ().LJJIII("location", this.LL.getResources().getString(2131827022), false);
        C12RN.LIZJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, false, false, this.LLJJJ.LJJIJIIJI(), null);
    }
}
