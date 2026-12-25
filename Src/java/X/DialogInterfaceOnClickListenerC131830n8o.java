package X;

import android.content.Context;
import android.content.DialogInterface;

/* renamed from: X.0n8o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DialogInterfaceOnClickListenerC131830n8o implements DialogInterface.OnClickListener {
    public final /* synthetic */ Context LL;

    public DialogInterfaceOnClickListenerC131830n8o(Context context) {
        this.LL = context;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        C07hC.LIZIZ.LJIIIZ().LJJIII("location", this.LL.getResources().getString(2131827021), true);
        06pg r0 = 06pg.LIZ;
        Context context = this.LL;
        r0.getClass();
        06pg.LJIIIZ(context, "android.permission.ACCESS_COARSE_LOCATION");
    }
}
