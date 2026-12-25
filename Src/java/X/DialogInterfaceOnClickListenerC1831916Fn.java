package X;

import android.content.Context;
import android.content.DialogInterface;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.wallet.model.TaxDialogParams;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* renamed from: X.16Fn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class DialogInterfaceOnClickListenerC1831916Fn implements DialogInterface.OnClickListener {
    public final /* synthetic */ InterfaceC1832116Fp LL;
    public final /* synthetic */ TaxDialogParams LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    public DialogInterfaceOnClickListenerC1831916Fn(Context context, C16G9 c16g9, TaxDialogParams taxDialogParams) {
        this.LL = c16g9;
        this.LLJJIJI = taxDialogParams;
        this.LLJJIJIIJIL = context;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        InterfaceC1832116Fp interfaceC1832116Fp = this.LL;
        if (interfaceC1832116Fp != null) {
            interfaceC1832116Fp.LJJIIZI();
        }
        C1831116Ff.LIZJ(this.LLJJIJI, "continue");
        Context context = this.LLJJIJIIJIL;
        TaxDialogParams taxDialogParams = this.LLJJIJI;
        if (04Ae.LIZ(context) != null) {
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            C0NBP c0nbp = new C0NBP(taxDialogParams.taxSchema);
            c0nbp.LIZJ("display_id", 0Sko.LJ(room != null ? room.getOwner() : null));
            c0nbp.LIZJ("exchange_source", taxDialogParams.exchangeSource);
            c0nbp.LIZJ("exchange_way", taxDialogParams.exchangeWay);
            c0nbp.LIZ(taxDialogParams.isAutoExchange, "is_auto");
            04jJ.LIZJ(IActionHandlerService.class).handle(04Ae.LIZ(context), c0nbp.LIZLLL());
        }
    }
}
