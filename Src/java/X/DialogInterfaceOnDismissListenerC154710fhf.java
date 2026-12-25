package X;

import android.content.DialogInterface;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.util.ArrayList;

/* renamed from: X.0fhf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class DialogInterfaceOnDismissListenerC154710fhf implements DialogInterface.OnDismissListener {
    public final /* synthetic */ 03KJ<TuxSheet> LL;
    public final /* synthetic */ 1IX0 LLJJIJI;

    public DialogInterfaceOnDismissListenerC154710fhf(03KJ<TuxSheet> r1, 1IX0 r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        ArrayList arrayList = 06H0.LIZ;
        06H0.LJ((TuxSheet) this.LL.element, this.LLJJIJI.LLJJIJIIJIL);
    }
}
