package X;

import android.content.Context;
import android.view.View;

/* renamed from: X.0x52, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ViewOnClickListenerC238440x52 implements View.OnClickListener {
    public final /* synthetic */ ViewOnClickListenerC254560xV2 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public ViewOnClickListenerC238440x52(ViewOnClickListenerC254560xV2 viewOnClickListenerC254560xV2, String str, String str2, boolean z) {
        this.LL = viewOnClickListenerC254560xV2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = z;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i;
        Context context = view.getContext();
        if (context == null) {
            return;
        }
        ViewOnClickListenerC254560xV2 viewOnClickListenerC254560xV2 = this.LL;
        if (viewOnClickListenerC254560xV2.LLLIILIL == 0) {
            InterfaceC238430x51 interfaceC238430x51 = viewOnClickListenerC254560xV2.LLJJJJLIIL;
            i = 1;
            interfaceC238430x51.LJ(true);
        } else {
            InterfaceC238430x51 interfaceC238430x512 = viewOnClickListenerC254560xV2.LLJJJJLIIL;
            i = 0;
            interfaceC238430x512.LJ(false);
        }
        ViewOnClickListenerC254560xV2 viewOnClickListenerC254560xV22 = this.LL;
        InterfaceC238430x51 interfaceC238430x513 = viewOnClickListenerC254560xV22.LLJJJJLIIL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        interfaceC238430x513.LJII(str, str2, i, new C254540xV0(this.LLJJIJIL, context, viewOnClickListenerC254560xV22, str, str2));
    }
}
