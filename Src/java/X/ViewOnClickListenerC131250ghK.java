package X;

import android.view.View;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.fragment.DetailSettingDialogFragment;

/* renamed from: X.0ghK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnClickListenerC131250ghK implements View.OnClickListener {
    public final /* synthetic */ DetailSettingDialogFragment LL;

    public ViewOnClickListenerC131250ghK(DetailSettingDialogFragment detailSettingDialogFragment) {
        this.LL = detailSettingDialogFragment;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        DetailSettingDialogFragment detailSettingDialogFragment = this.LL;
        detailSettingDialogFragment.getClass();
        16GU r2 = new 16GU(detailSettingDialogFragment.getContext());
        r2.LIZJ = 050n.LJIJI(2131847503);
        r2.LJIIJ(050n.LJIJI(2131847502));
        r2.LJIIL(050n.LJIJI(2131847500), new 0MIK() { // from class: X.0ghL
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
            }
        });
        r2.LJIILL(050n.LJIJI(2131847501), new 0MIL(detailSettingDialogFragment));
        r2.LJIILLIIL = true;
        r2.LJIILL = true;
        00fM.z4(r2.LIZ());
    }
}
