package ux6;

import X.00fM;
import X.02y4;
import X.037p;
import X.050n;
import X.09Us;
import X.0H7a;
import X.0HDb;
import X.0SAV;
import X.0Stc;
import X.0TkY;
import X.0TlZ;
import X.0UuW;
import X.10Sx;
import X.16GU;
import X.1KkZ;
import X.C0rZA;
import X.C0rdX;
import X.C0rg6;
import X.C0rgA;
import X.C0sHJ;
import X.C114430rft;
import X.C123070rwJ;
import X.EnumC114030ref;
import Y.AcS47S0210000_24_I1;
import Y.AcS5S0010000_24_I1;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.gift.GiftService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.GuestApplyEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.quickconnect.MultiGuestAnchorQuickConnectViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.MultiGuestUserInfoFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.cancelopt.CancelRecommendDialogFragment;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestCancelRequestOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestAnchorLetsDanceMatchSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AbS658S0100000_24_I1 extends 09Us {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS658S0100000_24_I1(Object obj, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(AbS658S0100000_24_I1 abS658S0100000_24_I1, View view) {
        if (view != null) {
            CancelRecommendDialogFragment cancelRecommendDialogFragment = (CancelRecommendDialogFragment) abS658S0100000_24_I1.l0;
            cancelRecommendDialogFragment.getClass();
            if (!MultiGuestCancelRequestOptSetting.isV2()) {
                cancelRecommendDialogFragment.NY();
                return;
            }
            DataChannel dataChannel = cancelRecommendDialogFragment.LL;
            int i = cancelRecommendDialogFragment.LLJJIJIIJIL ? 6 : 5;
            cancelRecommendDialogFragment.NY();
            if (dataChannel != null) {
                0UuW r4 = new 0UuW(-1, 1, 0, false, 0, false, 0, 0L, 0L, (0TlZ) null, (String) null, false, 65532);
                r4.LIZJ = i;
                0SAV r0 = 0SAV.LIZ;
                r4.LJIILL = !0SAV.LJFF();
                dataChannel.L90(GuestApplyEvent.class, r4);
            }
        }
    }

    public static final void LIZ$1(AbS658S0100000_24_I1 abS658S0100000_24_I1, View view) {
        Boolean bool;
        if (view != null) {
            if (((C114430rft) abS658S0100000_24_I1.l0).j6()) {
                10Sx.LJFF(2131860306);
                return;
            }
            C114430rft c114430rft = (C114430rft) abS658S0100000_24_I1.l0;
            AwS514S0100000_24_I1 awS514S0100000_24_I1 = new AwS514S0100000_24_I1(c114430rft, 936);
            MultiGuestAnchorQuickConnectViewModel multiGuestAnchorQuickConnectViewModelH6 = c114430rft.h6();
            Object objOa3 = multiGuestAnchorQuickConnectViewModelH6 != null ? multiGuestAnchorQuickConnectViewModelH6.Oa3() : null;
            Object obj = EnumC114030ref.CALLING;
            if (obj == null) {
                obj = Boolean.FALSE;
            }
            boolean z = true;
            if (objOa3 == obj) {
                awS514S0100000_24_I1.invoke();
                return;
            }
            0Stc viewerWishesService = GiftService.LLJJIJI.getViewerWishesService();
            boolean z2 = viewerWishesService != null && viewerWishesService.LJFF(c114430rft.LL);
            if (MultiGuestAnchorLetsDanceMatchSetting.INSTANCE.isEnable() && C114430rft.i6()) {
                bool = (Boolean) 0HDb.Yc.LIZIZ();
            } else {
                z = false;
                bool = (Boolean) 0HDb.Xc.LIZIZ();
            }
            if (!0H7a.LJJIII(bool)) {
                C0sHJ.LIZ(((RecyclerView.ViewHolder) c114430rft).itemView.getContext(), c114430rft.LLJJIJI, c114430rft.LL, C0rdX.LIZ, new C0rZA(), new AwS514S0100000_24_I1(awS514S0100000_24_I1, 940));
                return;
            }
            if (z) {
                0HDb.Yc.LJFF(Boolean.TRUE);
            } else {
                0HDb.Xc.LJFF(Boolean.TRUE);
            }
            16GU r5 = new 16GU(((RecyclerView.ViewHolder) c114430rft).itemView.getContext());
            r5.LJIILL = false;
            r5.LJIJ(2131860313);
            if (z2) {
                1KkZ.LJIIL("show", "exit_vw_to_multiguest_find_guests", (String) null);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(050n.LJIJI(2131860309));
                sbLIZ.append("\n\n");
                sbLIZ.append(050n.LJIJI(2131862877));
                r5.LJIIJ(02y4.LIZIZ(sbLIZ));
            } else {
                r5.LJIIIIZZ(2131860309);
            }
            r5.LJIIJJI(2131844270, new AcS5S0010000_24_I1(z2, 1));
            r5.LJIILJJIL(2131860312, new AcS47S0210000_24_I1(c114430rft, z2, awS514S0100000_24_I1, 4));
            00fM.z4(r5.LIZ());
        }
    }

    public static final void LIZ$2(AbS658S0100000_24_I1 abS658S0100000_24_I1, View view) {
        Context context;
        if (view == null || (context = ((MultiGuestUserInfoFragment) abS658S0100000_24_I1.l0).getContext()) == null) {
            return;
        }
        C0rgA c0rgA = C0rgA.GUEST_PANEL;
        C0rg6 c0rg6 = new C0rg6((MultiGuestUserInfoFragment) abS658S0100000_24_I1.l0);
        MultiGuestUserInfoFragment multiGuestUserInfoFragment = (MultiGuestUserInfoFragment) abS658S0100000_24_I1.l0;
        00fM.C4(new 037p(context, c0rgA, c0rg6, multiGuestUserInfoFragment.applyListFilterCurRoom, multiGuestUserInfoFragment.beInviteListFilterCurRoom, multiGuestUserInfoFragment.dataChannel, 0, (String) null, 192));
        MultiGuestUserInfoFragment.RY((MultiGuestUserInfoFragment) abS658S0100000_24_I1.l0, false, false, 3);
    }

    public static final void LIZ$3(AbS658S0100000_24_I1 abS658S0100000_24_I1, View view) {
        FrameLayout frameLayout;
        if (view == null || (frameLayout = ((C123070rwJ) abS658S0100000_24_I1.l0).LJFF) == null) {
            return;
        }
        int id = frameLayout.getId();
        0TkY r0 = ((C123070rwJ) abS658S0100000_24_I1.l0).LIZ.LJ;
        if (r0 != null) {
            r0.LIZ(id);
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
