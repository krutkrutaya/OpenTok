package X;

import Y.AAListenerS312S0100000_24_I1;
import Y.AcS344S0200000_24_I1;
import android.animation.ObjectAnimator;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.sharerevenue.MultiGuestSelectShareRevenueSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.sharerevnue.MultiGuestAnchorShareRevenueViewModel;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* renamed from: X.0sDd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class ViewOnClickListenerC128770sDd implements View.OnClickListener {
    public final View LL;
    public final DataChannel LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final InterfaceC128800sDg LLJJIJIL;
    public View LLJJJ;
    public 0329 LLJJJIL;
    public 0329 LLJJJJ;
    public View LLJJJJJIL;
    public 005n LLJJJJLIIL;
    public View LLJJL;
    public 0329 LLJJLIIIJLLLLLLLZ;
    public 0329 LLJL;
    public 0329 LLJLIL;
    public View LLJLILLLLZIIL;
    public MultiGuestAnchorShareRevenueViewModel LLJLL;
    public C128780sDe LLJLLIL;
    public MultiGuestSelectShareRevenueSheetFragment LLJLLL;
    public final MultiGuestDataHolder LLJZ;
    public final 0TxP LLJZIJLIL;

    public ViewOnClickListenerC128770sDd(View view, DataChannel dataChannel, boolean z, boolean z2, C0sB3 c0sB3) {
        this.LL = view;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c0sB3;
        0J2s r1 = 0J2s.LIZIZ;
        this.LLJZ = (MultiGuestDataHolder) r1.LJIIJJI("MULTI_GUEST_DATA_HOLDER");
        this.LLJZIJLIL = (0TxP) r1.LJIIJJI("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
    }

    public final void LIZ() {
        C118140roM c118140roM;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ = this.LLJJIJIL.LIZIZ();
        if (multiLiveAnchorPanelSettingsLIZIZ != null) {
            MultiGuestAnchorShareRevenueViewModel multiGuestAnchorShareRevenueViewModel = this.LLJLL;
            multiLiveAnchorPanelSettingsLIZIZ.LIZ = (multiGuestAnchorShareRevenueViewModel == null || (c118140roM = (C118140roM) multiGuestAnchorShareRevenueViewModel.getState()) == null || c118140roM.LL != 2) ? 2 : 1;
        }
        InterfaceC128800sDg interfaceC128800sDg = this.LLJJIJIL;
        interfaceC128800sDg.LIZ(2, interfaceC128800sDg.LIZIZ());
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C118140roM c118140roM;
        0TfV r0;
        FragmentManager fragmentManager;
        C118140roM c118140roM2;
        ObjectAnimator objectAnimator;
        if (this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL = false;
            C128780sDe c128780sDe = this.LLJLLIL;
            if (c128780sDe != null && ((objectAnimator = c128780sDe.LJ) == null || !objectAnimator.isStarted())) {
                0SwI.LJIIIZ("onDisappear");
                ObjectAnimator objectAnimator2 = c128780sDe.LIZLLL;
                if (objectAnimator2 == null || !objectAnimator2.isStarted()) {
                    c128780sDe.LIZ();
                } else {
                    ObjectAnimator objectAnimator3 = c128780sDe.LIZLLL;
                    if (objectAnimator3 != null) {
                        objectAnimator3.addListener(new AAListenerS312S0100000_24_I1(c128780sDe, 14));
                    }
                }
            }
        }
        numValueOf = null;
        Integer numValueOf = null;
        if (C128900sDq.LIZ(this.LLJJIJI)) {
            DataChannel dataChannel = this.LLJJIJI;
            View view2 = this.LL;
            C128900sDq.LIZJ(view2 != null ? view2.getContext() : null, dataChannel);
            return;
        }
        MultiGuestAnchorShareRevenueViewModel multiGuestAnchorShareRevenueViewModel = this.LLJLL;
        if (multiGuestAnchorShareRevenueViewModel == null || (c118140roM = (C118140roM) multiGuestAnchorShareRevenueViewModel.getState()) == null) {
            return;
        }
        if (c118140roM.LLJJIJIIJIL) {
            this.LLJJIJIL.LIZJ();
            MultiGuestAnchorShareRevenueViewModel multiGuestAnchorShareRevenueViewModel2 = this.LLJLL;
            if (multiGuestAnchorShareRevenueViewModel2 != null && (c118140roM2 = (C118140roM) multiGuestAnchorShareRevenueViewModel2.getState()) != null) {
                numValueOf = Integer.valueOf(c118140roM2.LLJJIJI);
            }
            MultiGuestDataHolder multiGuestDataHolder = this.LLJZ;
            0PfV.LJI(multiGuestDataHolder != null ? multiGuestDataHolder.LJJIIJ : 0, numValueOf, "click");
            int i = c118140roM.LLJJIJI;
            MultiGuestSelectShareRevenueSheetFragment multiGuestSelectShareRevenueSheetFragment = this.LLJLLL;
            if (multiGuestSelectShareRevenueSheetFragment != null) {
                multiGuestSelectShareRevenueSheetFragment.close(1);
            }
            String str = MultiGuestSelectShareRevenueSheetFragment._pnsPageId;
            DataChannel dataChannel2 = this.LLJJIJI;
            AwS545S0100000_24_I1 awS545S0100000_24_I1 = new AwS545S0100000_24_I1(this, 986);
            AwS545S0100000_24_I1 awS545S0100000_24_I12 = new AwS545S0100000_24_I1(this, 987);
            MultiGuestSelectShareRevenueSheetFragment multiGuestSelectShareRevenueSheetFragment2 = new MultiGuestSelectShareRevenueSheetFragment();
            multiGuestSelectShareRevenueSheetFragment2.LLLLII = dataChannel2;
            multiGuestSelectShareRevenueSheetFragment2.LLLLIIIILLL = i;
            multiGuestSelectShareRevenueSheetFragment2.LLLLIIL = awS545S0100000_24_I1;
            multiGuestSelectShareRevenueSheetFragment2.LLLLIILL = awS545S0100000_24_I12;
            this.LLJLLL = multiGuestSelectShareRevenueSheetFragment2;
            DataChannel dataChannel3 = this.LLJJIJI;
            if (dataChannel3 == null || (fragmentManager = (FragmentManager) dataChannel3.fY(0S2W.class)) == null) {
                return;
            }
            C138120sfU.LJIIJ(fragmentManager, multiGuestSelectShareRevenueSheetFragment2, "MultiGuestSelectShareRevenueSheetFragment");
            return;
        }
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ = this.LLJJIJIL.LIZIZ();
        if (multiLiveAnchorPanelSettingsLIZIZ != null) {
            005n r02 = this.LLJJJJLIIL;
            boolean z = r02 == null || !r02.isChecked();
            MultiGuestDataHolder multiGuestDataHolder2 = this.LLJZ;
            int i2 = multiGuestDataHolder2 != null ? multiGuestDataHolder2.LJJIIJ : 0;
            0TxP r03 = this.LLJZIJLIL;
            0PfV.LJ(i2, (r03 == null || (r0 = r03.LIZ()) == null) ? null : r0.LIZ(), z);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("show confirm dialog, switcherValue:");
            sbLIZ.append(Integer.valueOf(multiLiveAnchorPanelSettingsLIZIZ.LIZ == 2 ? 1 : 2));
            0SwI.LJIIIZ(02y4.LIZIZ(sbLIZ));
        }
        005n r04 = this.LLJJJJLIIL;
        if (r04 != null && !r04.isChecked()) {
            LIZ();
            return;
        }
        AwS514S0100000_24_I1 awS514S0100000_24_I1 = new AwS514S0100000_24_I1(this, 989);
        View view3 = this.LL;
        16GU r2 = new 16GU(view3 != null ? view3.getContext() : null);
        r2.LIZJ = 0TZv.LIZJ(2131857477, "ttlive_guestRewardReallocation_hostSettingPanel_confirmationModal_title");
        r2.LJIIJ(0TZv.LIZJ(2131857473, "ttlive_guestRewardReallocation_hostSettingPanel_confirmationModal_body"));
        r2.LJIIJJI(2131857476, new 0MIK() { // from class: X.0sDf
            public final void LIZ(LiveDialog liveDialog) {
                0SwI.LJIIIZ("click cancel");
                liveDialog.dismiss();
            }
        });
        r2.LJIILJJIL(2131857472, new AcS344S0200000_24_I1(this, awS514S0100000_24_I1, 20));
        r2.LJIILL = false;
        00fM.z4(r2.LIZ());
    }
}
