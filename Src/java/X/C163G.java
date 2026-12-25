package X;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.wallet.IWalletService;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.163G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C163G implements View.OnClickListener {
    public final /* synthetic */ 0SfA LL;
    public final /* synthetic */ 0SbZ LLJJIJI;

    public C163G(0SfA r1, 0SbZ r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        FragmentManager fragmentManagerLJJI;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("coins_left_in_bubble", String.valueOf(this.LL.LIZLLL)), new Pair("threshold_coins", String.valueOf(this.LL.LIZIZ)), new Pair("coins_left_in_notification", String.valueOf(this.LL.LIZJ))});
        0H0z r1 = 0H0y.LIZ("livesdk_recharge_push_bubble_click");
        r1.LJJI(this.LLJJIJI.LL);
        r1.LJJIJIL(mapLJIILJJIL);
        r1.LIZ();
        0SeQ r0 = this.LLJJIJI.LLJJIJI;
        if (r0 == null || (fragmentManagerLJJI = 0Rzy.LJJI(r0, true)) == null) {
            return;
        }
        0SbZ r5 = this.LLJJIJI;
        Bundle bundle = new Bundle();
        00fM.LJJIL("key_charge_reason", "push_bubble", bundle);
        0JIy r3 = new 0JIy();
        IWalletService iWalletServiceLIZJ = 04jJ.LIZJ(IWalletService.class);
        0SeQ r02 = r5.LLJJIJI;
        DialogFragment dialogFragmentCreateRechargeDialogFragment = iWalletServiceLIZJ.createRechargeDialogFragment(r02 != null ? r02.getContext() : null, (0JIw) null, bundle, r3);
        if (dialogFragmentCreateRechargeDialogFragment != null) {
            dialogFragmentCreateRechargeDialogFragment.show(fragmentManagerLJJI, "LiveWalletRechargeReminder");
        }
    }
}
