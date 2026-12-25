package com.bytedance.android.live.liveinteract.multiguestv3.main.reservation.guest;

import X.00fM;
import X.02zH;
import X.03cw;
import X.050n;
import X.05Kr;
import X.06Q7;
import X.0HDk;
import X.0JCy;
import X.0JD1;
import X.0MIK;
import X.0PZp;
import X.0PfX;
import X.0S2W;
import X.0Seh;
import X.0TZb;
import X.0TeY;
import X.0TlZ;
import X.0UuW;
import X.0WqK;
import X.0ftl;
import X.16GU;
import X.AbstractC109000rKw;
import X.C0rKB;
import X.C0rLJ;
import X.C0rM6;
import X.C108950rKr;
import X.C115380rjk;
import Y.AcS344S0200000_24_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.api.LinkInRoomGuestReserveFailedEvent;
import com.bytedance.android.live.liveinteract.api.LinkInRoomGuestReserveSucceedEvent;
import com.bytedance.android.live.liveinteract.api.MultiGuestReservationDiffPkEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.BaseMultiGuestV3GuestWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.MultiGuestUserInfoFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.guest.MultiLiveGuestUserInfoDialog;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS425S0200000_24_I1;
import kotlin.jvm.internal.AwS4S1111000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestV3GuestReservationWidget extends BaseMultiGuestV3GuestWidget {
    public final FrameLayout LL;
    public C0rLJ LLJJIJI;
    public MultiLiveGuestUserInfoDialog LLJJIJIIJIL;
    public 0WqK LLJJIJIL;
    public 0TZb LLJJJ = 0TZb.SEND_RESERVATION;
    public 0UuW LLJJJIL;

    public MultiGuestV3GuestReservationWidget(FrameLayout frameLayout) {
        this.LL = frameLayout;
    }

    @Override // X.InterfaceC110910rSf
    public final void LLIFFJFJJ(boolean z, boolean z2) {
    }

    @Override // X.InterfaceC110910rSf
    public final void LLLLIILLL() {
    }

    @Override // X.InterfaceC110910rSf
    public final void LLLLLZL(String str, boolean z) {
        Integer numValueOf;
        MultiGuestDataHolder multiGuestDataHolder;
        MultiGuestDataHolder multiGuestDataHolder2;
        MultiGuestDataHolder multiGuestDataHolder3;
        Long l;
        C0rLJ c0rLJ = this.LLJJIJI;
        if (c0rLJ != null) {
            AwS4S1111000_24_I1 awS4S1111000_24_I1 = new AwS4S1111000_24_I1(c0rLJ, str, 1);
            MultiGuestDataHolder multiGuestDataHolder4 = c0rLJ.getMultiGuestDataHolder();
            if (((multiGuestDataHolder4 == null || (l = multiGuestDataHolder4.LJJLI) == null || l.longValue() != 0) ? false : true) || (((multiGuestDataHolder = c0rLJ.getMultiGuestDataHolder()) == null || multiGuestDataHolder.LJJJLZIJ != -1) && !(((multiGuestDataHolder2 = c0rLJ.getMultiGuestDataHolder()) != null && multiGuestDataHolder2.LJJJLZIJ == 0) || (multiGuestDataHolder3 = c0rLJ.getMultiGuestDataHolder()) == null || Integer.valueOf(multiGuestDataHolder3.LJJJLZIJ) == null))) {
                MultiGuestDataHolder multiGuestDataHolder5 = c0rLJ.getMultiGuestDataHolder();
                awS4S1111000_24_I1.invoke(Integer.valueOf((multiGuestDataHolder5 == null || (numValueOf = Integer.valueOf(multiGuestDataHolder5.LJJJLZIJ)) == null) ? 2 : numValueOf.intValue()));
                return;
            }
            MultiLiveUserSettings multiLiveUserSettings = c0rLJ.room.multiLiveUserSettings;
            if (!(multiLiveUserSettings != null && multiLiveUserSettings.isMultiGuestPermissionInfoAudienceSideNotNull())) {
                06Q7.LIZIZ("MultiGuestV3GuestReservationPresenter", "handlePermissionInfoIsNullForSafe");
                boolean z2 = 0Seh.LIZ;
                0Seh.LJ(c0rLJ.room, c0rLJ.LL, ((0PZp) c0rLJ).mView, 0, false, (Function1) null, (Function0) null, new AwS425S0200000_24_I1(c0rLJ, awS4S1111000_24_I1, 37), (Function2) null, (Function1) null);
                return;
            }
            06Q7.LIZIZ("MultiGuestV3GuestReservationPresenter", "handleHasNoPermission");
            MultiGuestDataHolder multiGuestDataHolder6 = c0rLJ.getMultiGuestDataHolder();
            Long l2 = multiGuestDataHolder6 != null ? multiGuestDataHolder6.LJJLI : null;
            MultiGuestDataHolder multiGuestDataHolder7 = c0rLJ.getMultiGuestDataHolder();
            C108950rKr c108950rKr = new C108950rKr(0, l2, multiGuestDataHolder7 != null ? multiGuestDataHolder7.LJJLIIIIJ : null);
            C0rKB c0rKB = ((0PZp) c0rLJ).mView;
            if (c0rKB != null) {
                c0rKB.Bp2(c108950rKr);
            }
        }
    }

    public final void N() {
        if (this.LLJJJIL == null) {
            this.LLJJJIL = new 0UuW(-1, 1, 0, false, 0, false, 0, 0L, 0L, (0TlZ) null, (String) null, false, 65532);
        }
        this.LLJJJ = C0rM6.LIZ() ? 0TZb.RESERVING : 0TZb.SEND_RESERVATION;
        this.LLJJIJIIJIL = C115380rjk.LIZ(MultiLiveGuestUserInfoDialog.Companion, ((LiveWidget) this).dataChannel, this.LLJJIJIL, new WeakReference(this.LLJJIJI), this.LLJJJ, this.LLJJJIL, null, 1, 160);
    }

    public final int getLayoutId() {
        return 2131569888;
    }

    @Override // X.C0rKB
    public final 03cw k5() {
        FrameLayout frameLayout = this.LL;
        if (frameLayout != null) {
            return 0TeY.LJ(frameLayout);
        }
        return null;
    }

    public final void onCreate() {
        Room room;
        super.onCreate();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null) {
            this.LLJJIJI = new C0rLJ(room, ((LiveWidget) this).dataChannel, this);
        }
        C0rLJ c0rLJ = this.LLJJIJI;
        if (c0rLJ != null) {
            c0rLJ.attachView((C0rKB) this);
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Ra3(LinkInRoomGuestReserveSucceedEvent.class, this, new AwS545S0100000_24_I1(this, 370));
            dataChannel2.Ra3(LinkInRoomGuestReserveFailedEvent.class, this, new AwS545S0100000_24_I1(this, 371));
            dataChannel2.Ra3(MultiGuestReservationDiffPkEvent.class, this, new AwS545S0100000_24_I1(this, 372));
        }
    }

    public final void onDestroy() {
        MultiLiveGuestUserInfoDialog multiLiveGuestUserInfoDialog;
        C0rLJ c0rLJ = this.LLJJIJI;
        if (c0rLJ != null) {
            c0rLJ.detachView();
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        MultiLiveGuestUserInfoDialog multiLiveGuestUserInfoDialog2 = this.LLJJIJIIJIL;
        if (multiLiveGuestUserInfoDialog2 != null && multiLiveGuestUserInfoDialog2.isShowing() && (multiLiveGuestUserInfoDialog = this.LLJJIJIIJIL) != null) {
            multiLiveGuestUserInfoDialog.dismiss();
        }
        this.LLJJIJIIJIL = null;
        0PfX.LIZ.LIZIZ();
        super.onDestroy();
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.guest.BaseMultiGuestV3GuestWidget, com.bytedance.android.live.liveinteract.api.LinkMicGuestWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.guest.BaseMultiGuestV3GuestWidget, X.C0rKB
    public final void zG2() {
        FragmentManager fragmentManager;
        MultiGuestUserInfoFragment multiGuestUserInfoFragment;
        MultiLiveGuestUserInfoDialog multiLiveGuestUserInfoDialog = this.LLJJIJIIJIL;
        if (multiLiveGuestUserInfoDialog == null || !multiLiveGuestUserInfoDialog.isShowing()) {
            C0rLJ c0rLJ = this.LLJJIJI;
            this.LLJJIJIL = new 0WqK((AbstractC109000rKw) null, c0rLJ != null ? c0rLJ.room : null, false, (List) null, 0, ((LiveWidget) this).dataChannel);
            N();
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
                return;
            }
            02zH r0 = 0JCy.LIZJ;
            0JCy r2 = 0JD1.LIZ();
            0UuW r02 = this.LLJJJIL;
            r2.getClass();
            if (!0JCy.LJIIZILJ(r02) || this.LLJJJ != 0TZb.SEND_RESERVATION) {
                MultiLiveGuestUserInfoDialog multiLiveGuestUserInfoDialog2 = this.LLJJIJIIJIL;
                if (multiLiveGuestUserInfoDialog2 != null) {
                    multiLiveGuestUserInfoDialog2.show(fragmentManager, "MultiLiveGuestUserInfoDialog");
                    return;
                }
                return;
            }
            if (((Boolean) 0HDk.y6.LIZIZ()).booleanValue()) {
                if (this.LLJJIJIIJIL == null || getContext() == null) {
                    return;
                }
                MultiLiveGuestUserInfoDialog multiLiveGuestUserInfoDialog3 = this.LLJJIJIIJIL;
                Fragment fragmentMY = multiLiveGuestUserInfoDialog3 != null ? multiLiveGuestUserInfoDialog3.MY() : null;
                if (!(fragmentMY instanceof MultiGuestUserInfoFragment) || (multiGuestUserInfoFragment = (MultiGuestUserInfoFragment) fragmentMY) == null) {
                    return;
                }
                multiGuestUserInfoFragment.mZ(getContext());
                return;
            }
            final 05Kr r3 = new 05Kr();
            16GU r22 = new 16GU(((Widget) this).context);
            r22.LIZJ = 050n.LJIJI(2131844385);
            r22.LJIIJ(050n.LJIJI(2131844384));
            r22.LJIILJJIL(2131844402, new AcS344S0200000_24_I1(r3, this, 8));
            r22.LJIIJJI(2131844295, new 0MIK() { // from class: X.0rNV
                public final void LIZ(LiveDialog liveDialog) {
                    liveDialog.dismiss();
                }
            });
            LiveDialog liveDialogLIZ = r22.LIZ();
            liveDialogLIZ.setCanceledOnTouchOutside(false);
            liveDialogLIZ.LJLIIIL(new 0ftl() { // from class: X.0s6y
                public final View LIZ(Context context, ViewGroup viewGroup, DialogInterface dialogInterface) {
                    View viewXe = 00fM.xe(2131569902, 00fM.gf(context), viewGroup, false);
                    036b r23 = viewXe.findViewById(2131383164);
                    r23.setChecked(true);
                    r3.element = r23.isChecked();
                    r23.setText(050n.LJIJI(2131845310));
                    final 05Kr r03 = r3;
                    00fM.D7(r23, new CompoundButton.OnCheckedChangeListener() { // from class: X.0s74
                        @Override // android.widget.CompoundButton.OnCheckedChangeListener
                        public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                            r03.element = z;
                        }
                    });
                    return viewXe;
                }
            });
            00fM.z4(liveDialogLIZ);
        }
    }
}
