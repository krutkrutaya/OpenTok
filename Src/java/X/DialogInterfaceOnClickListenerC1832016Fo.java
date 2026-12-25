package X;

import android.content.DialogInterface;
import com.bytedance.android.live.wallet.model.TaxDialogParams;

/* renamed from: X.16Fo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class DialogInterfaceOnClickListenerC1832016Fo implements DialogInterface.OnClickListener {
    public final /* synthetic */ InterfaceC1832116Fp LL;
    public final /* synthetic */ TaxDialogParams LLJJIJI;

    public DialogInterfaceOnClickListenerC1832016Fo(C16G9 c16g9, TaxDialogParams taxDialogParams) {
        this.LL = c16g9;
        this.LLJJIJI = taxDialogParams;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        InterfaceC1832116Fp interfaceC1832116Fp = this.LL;
        if (interfaceC1832116Fp != null) {
            interfaceC1832116Fp.onCancel();
        }
        C1831116Ff.LIZJ(this.LLJJIJI, "go_back");
    }
}
