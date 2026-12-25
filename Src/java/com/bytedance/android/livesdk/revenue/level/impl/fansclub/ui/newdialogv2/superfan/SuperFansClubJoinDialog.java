package com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialogv2.superfan;

import X.00fM;
import X.030i;
import X.04o0;
import X.04qa;
import X.050n;
import X.0Iu5;
import X.0IuC;
import X.0RDg;
import X.0SaX;
import X.0Sj9;
import X.0SjC;
import X.0hHJ;
import X.C1679215bg;
import X.C16N4;
import X.C16PR;
import X.C16QC;
import X.C47080Nqm;
import X.C57000OGe;
import X.EnumC1865616Sm;
import Y.AObserverS196S0100000_30_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.gift.GiftDialogDismissEvent;
import com.bytedance.android.live.gift.SendGiftEvent;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialogv2.JoinDialogProxyViewModel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS664S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SuperFansClubJoinDialog extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9OiA6LCEmLWsgLDk2JGslJD8/ZiMtJzHELIOSwwJDAuZzo6ZispPis6KSkjLjlhZjY5OSohLiQiZxwmOCA+Dy49OwYgPC0ZJywiDSYyJCor";
    public JoinDialogProxyViewModel LLLLIIIILLL;
    public DataChannel LLLLIIL;
    public C16QC LLLLIILL;
    public ImageView LLLLIILLL;
    public 030i LLLLIL;
    public View LLLLILI;
    public View LLLLJ;
    public boolean LLLLL;
    public String LLLLII = "";
    public 0SjC LLLLJI = 0SjC.UNKNOWN;
    public final long LLLLLIL = System.currentTimeMillis();

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment, X.InterfaceC2184617hC
    public final int Ks(Context context) {
        return 0Sj9.LIZJ() ? 0RDg.LIZIZ(2131107727, context) : 0hHJ.LIZ(context);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment, X.InterfaceC2184617hC
    public final void LLJILLL(int i) {
        if (Intrinsics.LJI(this.LLLLII, "fans_club_gift") || Intrinsics.LJI(this.LLLLII, "gift_banner")) {
            C1679215bg c1679215bg = new C1679215bg((User) null);
            c1679215bg.LIZJ = "fans_club_join";
            DataChannel dataChannel = this.LLLLIIL;
            if (dataChannel != null) {
                dataChannel.L90(SendGiftEvent.class, c1679215bg);
            }
        }
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567787, layoutInflater, viewGroup, false);
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        JoinDialogProxyViewModel joinDialogProxyViewModel = this.LLLLIIIILLL;
        if (joinDialogProxyViewModel != null) {
            joinDialogProxyViewModel.Qa3(EnumC1865616Sm.ONLY_SUPER_FAN);
        }
        DataChannel dataChannel = this.LLLLIIL;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLLLLIL;
        C16QC c16qc = this.LLLLIILL;
        boolean z = c16qc != null ? c16qc.LJFF.LLJZIJLIL : this.LLLLL;
        JoinDialogProxyViewModel joinDialogProxyViewModel2 = this.LLLLIIIILLL;
        C16PR.LJI(jCurrentTimeMillis, dataChannel, this.LLLLII, z, joinDialogProxyViewModel2 == null || joinDialogProxyViewModel2.LLJJIJIL == null);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDestroyView() {
        /*
            r4 = this;
            X.16QC r3 = r4.LLLLIILL
            r2 = 0
            if (r3 == 0) goto L23
            X.0367 r0 = r3.LJFF
            boolean r1 = r0.LLJZIJLIL
            r0 = 1
            if (r1 != r0) goto L23
        Lc:
            r4.LLLLL = r0
            r0 = 0
            if (r3 == 0) goto L15
            r3.LJIIIZ = r2
            r3.LJIIIIZZ = r0
        L15:
            r4.LLLLIILL = r0
            r4.LLLLIILLL = r0
            r4.LLLLIL = r0
            r4.LLLLILI = r0
            r4.LLLLJ = r0
            super.onDestroyView()
            return
        L23:
            r0 = 0
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialogv2.superfan.SuperFansClubJoinDialog.onDestroyView():void");
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        DataChannel dataChannel;
        MutableLiveData mutableLiveData;
        View viewFindViewById;
        super.onViewCreated(view, bundle);
        this.LLLLJI = 0SjC.UNKNOWN;
        if (0Sj9.LIZJ() && (viewFindViewById = view.findViewById(2131367571)) != null) {
            viewFindViewById.setClipToOutline(true);
            viewFindViewById.setBackgroundResource(2130974214);
        }
        this.LLLLILI = view.findViewById(2131381385);
        this.LLLLJ = view.findViewById(2131372522);
        this.LLLLIILLL = (ImageView) view.findViewById(2131364411);
        this.LLLLIL = view.findViewById(2131370357);
        0IuC r2 = 0Iu5.LIZ().LJIILL(UserService.getInstance().user().getCurrentUser().getAvatarThumb());
        r2.LJIILJJIL = Boolean.TRUE;
        r2.LJIIIZ = 2130975932;
        r2.LJJ(view.findViewById(2131401478));
        C57000OGe.LJFF(view.findViewById(2131401404), "tiktok_live_new_style_fans_club_join_dialog", "ttlive_bg_fans_club_user_info_shadow.png", ImageView.ScaleType.FIT_XY);
        JoinDialogProxyViewModel joinDialogProxyViewModel = this.LLLLIIIILLL;
        C16N4 c16n4 = C16N4.INDEPENDENT_PURCHASE_PAGE;
        this.LLLLIILL = new C16QC(view, joinDialogProxyViewModel, new C47080Nqm(1, "purchase", c16n4, this.LLLLII, 5), this.LLLLIIL, 0SaX.LJ(this), new AwS520S0100000_30_I1(this, 483));
        JoinDialogProxyViewModel joinDialogProxyViewModel2 = this.LLLLIIIILLL;
        if (joinDialogProxyViewModel2 != null) {
            04o0.LIZ(this, false, (04qa) null, new AwS371S0200000_30_I1(this, joinDialogProxyViewModel2, 114), 3);
        }
        00fM.L7(new AbS664S0100000_30_I1(this, 16), view.findViewById(2131372499));
        JoinDialogProxyViewModel joinDialogProxyViewModel3 = this.LLLLIIIILLL;
        if (joinDialogProxyViewModel3 != null && (mutableLiveData = joinDialogProxyViewModel3.LLJJJJJIL) != null) {
            mutableLiveData.observe(getViewLifecycleOwner(), new AObserverS196S0100000_30_I1(this, 58));
        }
        JoinDialogProxyViewModel joinDialogProxyViewModel4 = this.LLLLIIIILLL;
        if (joinDialogProxyViewModel4 != null) {
            joinDialogProxyViewModel4.Ra3(EnumC1865616Sm.ONLY_SUPER_FAN, new C47080Nqm(1, "purchase", c16n4, this.LLLLII, 5));
        }
        if ((Intrinsics.LJI(this.LLLLII, "fans_club_gift") || Intrinsics.LJI(this.LLLLII, "gift_banner")) && (dataChannel = this.LLLLIIL) != null) {
            dataChannel.L90(GiftDialogDismissEvent.class, Boolean.FALSE);
        }
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(3, null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(16.0f);
        sheetOptions.draggable = false;
        return sheetOptions;
    }
}
