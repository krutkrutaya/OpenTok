package com.bytedance.android.live.rank.impl.setting;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.0385;
import X.0388;
import X.04jJ;
import X.05w0;
import X.0RzO;
import X.0TCa;
import X.0TCb;
import X.0hH4;
import X.C2285517xT;
import X.C2285717xV;
import X.InterfaceC2241717qP;
import X.InterfaceC2285617xU;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.rank.impl.setting.AnchorRankingSettingFragment;
import com.bytedance.android.livesdk.dataChannel.DeleteStickerChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnchorRankingSettingFragment extends BaseFragment implements InterfaceC2285617xU {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiOy49I2slJD8/ZjHELIOSYpPTs6JiJiCCEwICo+Gy49IywiLhw2PDElJygVOiQrJCo9PA==";
    public 0385 LL;
    public ConstraintLayout LLJJIJI;
    public 0388 LLJJIJIIJIL;
    public ConstraintLayout LLJJIJIL;
    public 0388 LLJJJ;
    public ConstraintLayout LLJJJIL;
    public 0388 LLJJJJ;
    public ConstraintLayout LLJJJJJIL;
    public 0388 LLJJJJLIIL;
    public ConstraintLayout LLJJL;
    public 0388 LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 151));

    @Override // X.InterfaceC2285617xU
    public final void BN() {
        C2285517xT.LIZ(this);
    }

    @Override // X.InterfaceC2285617xU
    public final void EH() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131374226) : null;
            this.LLJJJ = (0388) viewFindViewById;
        }
        final 0388 r2 = (0388) viewFindViewById;
        final 0TCa r1 = !r2.isChecked() ? 0TCa.RANK_SWITCH_STATUS_ON : 0TCa.RANK_SWITCH_STATUS_OFF;
        04jJ.LIZJ(IRankService.class).Fi1().LJIIIIZZ(getContext(), 28L, r1.getValue(), true, "live_page", "live_settings_page", new InterfaceC2241717qP() { // from class: X.17qB
            @Override // X.InterfaceC2241717qP
            public final void LIZ() {
                RoomAuthStatus roomAuthStatus;
                r2.toggle();
                Room roomSY = this.SY();
                if (roomSY != null && (roomAuthStatus = roomSY.getRoomAuthStatus()) != null) {
                    roomAuthStatus.friendrankswitch = (int) r1.getValue();
                }
                0TCa r0 = r1;
                0TCa r3 = 0TCa.RANK_SWITCH_STATUS_ON;
                10Sx.LJFF(r0 == r3 ? 2131861247 : 2131861265);
                0H0z r22 = 0H0y.LIZ("livesdk_live_rankings_setting_click");
                r22.LJJIFFI();
                r22.LJJIIZ(DataChannelGlobal.LLJJIJIL.fY(1VXP.class), "enter_from");
                r22.LJJIIZ(r1 == r3 ? "open" : "close", "ranking_status");
                r22.LJJIIZ("anchor", "user_type");
                r22.LJJIIZ("friends_ranking", "rank_type");
                r22.LJIILL(0H7a.LJJJ() ? "live_take_page" : "live_take_detail");
                r22.LIZ();
                0JCo.FRIEND_RANKING.getType();
                r1.getValue();
                Map map = 0ANd.LIZ;
            }

            @Override // X.InterfaceC2241717qP
            public final void onCancel() {
            }

            @Override // X.InterfaceC2241717qP
            public final void onFailed() {
                10Sx.LJFF(2131845892);
            }
        });
    }

    @Override // X.InterfaceC2285617xU
    public final 0TCa FA() {
        RoomAuthStatus roomAuthStatus;
        0TCb r2 = 0TCa.Companion;
        Room roomSY = SY();
        long giftRankSwitchStatus = (roomSY == null || (roomAuthStatus = roomSY.mRoomAuthStatus) == null) ? 0L : roomAuthStatus.getGiftRankSwitchStatus();
        r2.getClass();
        return 0TCb.LIZ(giftRankSwitchStatus);
    }

    @Override // X.InterfaceC2285617xU
    public final void FK() {
        final 0TCa r5 = !NY().isChecked() ? 0TCa.RANK_SWITCH_STATUS_ON : 0TCa.RANK_SWITCH_STATUS_OFF;
        04jJ.LIZJ(IRankService.class).Fi1();
        0RzO.LJFF(13L, r5.getValue(), new InterfaceC2241717qP() { // from class: X.17qE
            @Override // X.InterfaceC2241717qP
            public final void LIZ() {
                DataChannel dataChannelLJ;
                0Pgr r0;
                RoomAuthStatus roomAuthStatus;
                this.LIZ.NY().toggle();
                Room roomSY = this.LIZ.SY();
                if (roomSY != null && (roomAuthStatus = roomSY.getRoomAuthStatus()) != null) {
                    roomAuthStatus.gamerankingswitch = (int) r5.getValue();
                }
                0TCa r02 = r5;
                0TCa r3 = 0TCa.RANK_SWITCH_STATUS_ON;
                10Sx.LJFF(r02 == r3 ? 2131861291 : 2131861290);
                AnchorRankingSettingFragment anchorRankingSettingFragment = this.LIZ;
                anchorRankingSettingFragment.getClass();
                C2285517xT.LIZ(anchorRankingSettingFragment);
                AnchorRankingSettingFragment anchorRankingSettingFragment2 = this.LIZ;
                C2285517xT.LIZJ(anchorRankingSettingFragment2, anchorRankingSettingFragment2.RY(), this.LIZ.QY());
                if (r5 == 0TCa.RANK_SWITCH_STATUS_OFF && (dataChannelLJ = 0SaX.LJ(this.LIZ)) != null && 0H7a.LJIJI(dataChannelLJ) && (r0 = (0Pgr) dataChannelLJ.fY(0Szb.class)) != null && r0.LJ()) {
                    C2273417vW.LIZIZ = "";
                    dataChannelLJ.Pz1(DeleteStickerChannel.class, 12);
                }
                0H0z r2 = 0H0y.LIZ("livesdk_live_rankings_setting_click");
                r2.LJJIFFI();
                r2.LJJIIZ(DataChannelGlobal.LLJJIJIL.fY(1VXP.class), "enter_from");
                r2.LJJIIZ(r5 == r3 ? "open" : "close", "ranking_status");
                r2.LJJIIZ("anchor", "user_type");
                r2.LJJIIZ("game_ranking", "rank_type");
                r2.LJIILL(0H7a.LJJJ() ? "live_take_page" : "live_take_detail");
                r2.LIZ();
                this.LIZ.NY();
                0JCo.GAME_RANK.getType();
                r5.getValue();
                Map map = 0ANd.LIZ;
            }

            @Override // X.InterfaceC2241717qP
            public final void onCancel() {
            }

            @Override // X.InterfaceC2241717qP
            public final void onFailed() {
                10Sx.LJFF(2131845892);
            }
        });
    }

    @Override // X.InterfaceC2285617xU
    public final 0TCa Im() {
        RoomAuthStatus roomAuthStatus;
        0TCb r2 = 0TCa.Companion;
        Room roomSY = SY();
        long j = (roomSY == null || (roomAuthStatus = roomSY.mRoomAuthStatus) == null) ? 0L : roomAuthStatus.ecRankSwitchStatus;
        r2.getClass();
        return 0TCb.LIZ(j);
    }

    public final 0388 MY() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131371246) : null;
            this.LLJJJJLIIL = (0388) viewFindViewById;
        }
        return (0388) viewFindViewById;
    }

    public final 0388 NY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131374422) : null;
            this.LLJJJJ = (0388) viewFindViewById;
        }
        return (0388) viewFindViewById;
    }

    public final 0388 OY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131374721) : null;
            this.LLJJIJIIJIL = (0388) viewFindViewById;
        }
        return (0388) viewFindViewById;
    }

    public final 0388 QY() {
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131384030) : null;
            this.LLJJLIIIJLLLLLLLZ = (0388) viewFindViewById;
        }
        return (0388) viewFindViewById;
    }

    public final ConstraintLayout RY() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131384031) : null;
            this.LLJJL = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    @Override // X.InterfaceC2285617xU
    public final void SM() {
        final 0TCa r5 = !MY().isChecked() ? 0TCa.RANK_SWITCH_STATUS_ON : 0TCa.RANK_SWITCH_STATUS_OFF;
        04jJ.LIZJ(IRankService.class).Fi1();
        0RzO.LJFF(10L, r5.getValue(), new InterfaceC2241717qP() { // from class: X.17qC
            @Override // X.InterfaceC2241717qP
            public final void LIZ() {
                Room room;
                RoomAuthStatus roomAuthStatus;
                this.LIZ.MY().toggle();
                Room roomSY = this.LIZ.SY();
                if (roomSY != null && (roomAuthStatus = roomSY.getRoomAuthStatus()) != null) {
                    roomAuthStatus.ecRankSwitchStatus = (int) r5.getValue();
                }
                0TCa r0 = r5;
                0TCa r6 = 0TCa.RANK_SWITCH_STATUS_ON;
                10Sx.LJFF(r0 == r6 ? 2131861291 : 2131861290);
                C2228217oE c2228217oE = C2228217oE.LIZ;
                DataChannel dataChannelLJ = 0SaX.LJ(this.LIZ);
                DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                String str = (String) dataChannelGlobal.fY(1VXP.class);
                String str2 = r5 == r6 ? "open" : "close";
                c2228217oE.getClass();
                C2228217oE.LJIILLIIL(dataChannelLJ, "during_live", str, str2);
                0H0z r2 = 0H0y.LIZ("livesdk_live_sale_rankings_setting_click");
                r2.LJJIFFI();
                r2.LJJIIZ(dataChannelGlobal.fY(1VXP.class), "enter_from");
                r2.LJJIIZ(r5 != r6 ? "close" : "open", "status");
                DataChannel dataChannelLJ2 = 0SaX.LJ(this.LIZ);
                r2.LJJIIZ((dataChannelLJ2 == null || (room = (Room) dataChannelLJ2.fY(RoomChannel.class)) == null) ? null : Long.valueOf(room.getOwnerUserId()), "author_id");
                r2.LIZ();
                this.LIZ.MY();
                0JCo.E_COMMERCE.getType();
                r5.getValue();
                Map map = 0ANd.LIZ;
            }

            @Override // X.InterfaceC2241717qP
            public final void onCancel() {
            }

            @Override // X.InterfaceC2241717qP
            public final void onFailed() {
                10Sx.LJFF(2131845892);
            }
        });
    }

    public final Room SY() {
        return (Room) this.LLJL.getValue();
    }

    @Override // X.InterfaceC2285617xU
    public final boolean Xe() {
        0TCa r0 = FA();
        0TCa r1 = 0TCa.RANK_SWITCH_STATUS_ON;
        return r0 == r1 || yl() == r1;
    }

    @Override // X.InterfaceC2285617xU
    public final void jN(ViewGroup viewGroup, 0388 r2) {
        C2285517xT.LIZJ(this, viewGroup, r2);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567704, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments != null ? arguments.getBoolean("no_back") : false) {
            View viewFindViewById = this.LL;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131364327) : null;
                this.LL = (0385) viewFindViewById;
            }
            00fM.LLJJJ((0385) viewFindViewById, 8);
        } else {
            View viewFindViewById2 = this.LL;
            if (viewFindViewById2 == null) {
                View view3 = getView();
                viewFindViewById2 = view3 != null ? view3.findViewById(2131364327) : null;
                this.LL = (0385) viewFindViewById2;
            }
            00fM.q8((0385) viewFindViewById2, new 0hH4(this));
        }
        View viewFindViewById3 = this.LLJJIJI;
        if (viewFindViewById3 == null) {
            View view4 = getView();
            viewFindViewById3 = view4 != null ? view4.findViewById(2131374722) : null;
            this.LLJJIJI = (ConstraintLayout) viewFindViewById3;
        }
        ConstraintLayout constraintLayout = (ConstraintLayout) viewFindViewById3;
        0388 r5 = OY();
        View viewFindViewById4 = this.LLJJIJIL;
        if (viewFindViewById4 == null) {
            View view5 = getView();
            viewFindViewById4 = view5 != null ? view5.findViewById(2131374227) : null;
            this.LLJJIJIL = (ConstraintLayout) viewFindViewById4;
        }
        ConstraintLayout constraintLayout2 = (ConstraintLayout) viewFindViewById4;
        View viewFindViewById5 = this.LLJJJ;
        if (viewFindViewById5 == null) {
            View view6 = getView();
            viewFindViewById5 = view6 != null ? view6.findViewById(2131374226) : null;
            this.LLJJJ = (0388) viewFindViewById5;
        }
        0388 r7 = (0388) viewFindViewById5;
        View viewFindViewById6 = this.LLJJJIL;
        if (viewFindViewById6 == null) {
            View view7 = getView();
            viewFindViewById6 = view7 != null ? view7.findViewById(2131374423) : null;
            this.LLJJJIL = (ConstraintLayout) viewFindViewById6;
        }
        ConstraintLayout constraintLayout3 = (ConstraintLayout) viewFindViewById6;
        0388 r9 = NY();
        View view8 = this.LLJJJJJIL;
        if (view8 == null) {
            View view9 = getView();
            View viewFindViewById7 = view9 != null ? view9.findViewById(2131371247) : null;
            this.LLJJJJJIL = (ConstraintLayout) viewFindViewById7;
            view8 = viewFindViewById7;
        }
        C2285517xT.LIZIZ(this, new C2285717xV(constraintLayout, r5, constraintLayout2, r7, constraintLayout3, r9, (ConstraintLayout) view8, MY(), RY(), QY()));
    }

    @Override // X.InterfaceC2285617xU
    public final void rH() {
        final 0TCa r1 = !OY().isChecked() ? 0TCa.RANK_SWITCH_STATUS_ON : 0TCa.RANK_SWITCH_STATUS_OFF;
        04jJ.LIZJ(IRankService.class).Fi1().LJIIIIZZ(getContext(), 5L, r1.getValue(), true, "live_page", "live_settings_page", new InterfaceC2241717qP() { // from class: X.17qD
            @Override // X.InterfaceC2241717qP
            public final void LIZ() {
                DataChannel dataChannelLJ;
                RoomAuthStatus roomAuthStatus;
                this.LIZ.OY().toggle();
                Room roomSY = this.LIZ.SY();
                if (roomSY != null && (roomAuthStatus = roomSY.getRoomAuthStatus()) != null) {
                    roomAuthStatus.setGiftRankSwitchStatus((int) r1.getValue());
                }
                0TCa r0 = r1;
                0TCa r3 = 0TCa.RANK_SWITCH_STATUS_ON;
                10Sx.LJFF(r0 == r3 ? 2131861291 : 2131861290);
                AnchorRankingSettingFragment anchorRankingSettingFragment = this.LIZ;
                anchorRankingSettingFragment.getClass();
                C2285517xT.LIZ(anchorRankingSettingFragment);
                AnchorRankingSettingFragment anchorRankingSettingFragment2 = this.LIZ;
                C2285517xT.LIZJ(anchorRankingSettingFragment2, anchorRankingSettingFragment2.RY(), this.LIZ.QY());
                if (r1 == 0TCa.RANK_SWITCH_STATUS_OFF && (dataChannelLJ = 0SaX.LJ(this.LIZ)) != null && 0H7a.LJIJI(dataChannelLJ)) {
                    0Pgr r02 = (0Pgr) dataChannelLJ.fY(0SzY.class);
                    if (r02 != null && r02.LJ()) {
                        C2273417vW.LIZ = "";
                        dataChannelLJ.Pz1(DeleteStickerChannel.class, 8);
                    }
                    0Pgr r03 = (0Pgr) dataChannelLJ.fY(0SzZ.class);
                    if (r03 != null && r03.LJ()) {
                        C2273417vW.LIZJ = "";
                        dataChannelLJ.Pz1(DeleteStickerChannel.class, 9);
                    }
                    0Pgr r04 = (0Pgr) dataChannelLJ.fY(0Sza.class);
                    if (r04 != null && r04.LJ()) {
                        C2273417vW.LIZLLL = "";
                        dataChannelLJ.Pz1(DeleteStickerChannel.class, 10);
                    }
                    0Pgr r05 = (0Pgr) dataChannelLJ.fY(0Szc.class);
                    if (r05 != null && r05.LJ()) {
                        C2273417vW.LJ = "";
                        dataChannelLJ.Pz1(DeleteStickerChannel.class, 11);
                    }
                }
                0H0z r2 = 0H0y.LIZ("livesdk_live_rankings_setting_click");
                r2.LJJIFFI();
                r2.LJJIIZ(DataChannelGlobal.LLJJIJIL.fY(1VXP.class), "enter_from");
                r2.LJJIIZ(r1 == r3 ? "open" : "close", "ranking_status");
                r2.LJJIIZ("anchor", "user_type");
                r2.LJJIIZ("gift_ranking", "rank_type");
                r2.LJIILL(0H7a.LJJJ() ? "live_take_page" : "live_take_detail");
                r2.LIZ();
                this.LIZ.OY();
                0JCo.GIFT_RANK.getType();
                r1.getValue();
                Map map = 0ANd.LIZ;
            }

            @Override // X.InterfaceC2241717qP
            public final void onCancel() {
            }

            @Override // X.InterfaceC2241717qP
            public final void onFailed() {
                10Sx.LJFF(2131845892);
            }
        });
    }

    @Override // X.InterfaceC2285617xU
    public final 0TCa ua() {
        RoomAuthStatus roomAuthStatus;
        0TCb r2 = 0TCa.Companion;
        Room roomSY = SY();
        long j = (roomSY == null || (roomAuthStatus = roomSY.mRoomAuthStatus) == null) ? 0L : roomAuthStatus.rankingchangealterswitch;
        r2.getClass();
        return 0TCb.LIZ(j);
    }

    @Override // X.InterfaceC2285617xU
    public final void wY() {
        final 0TCa r5 = !QY().isChecked() ? 0TCa.RANK_SWITCH_STATUS_ON : 0TCa.RANK_SWITCH_STATUS_OFF;
        04jJ.LIZJ(IRankService.class).Fi1();
        0RzO.LJFF(14L, r5.getValue(), new InterfaceC2241717qP() { // from class: X.17qF
            @Override // X.InterfaceC2241717qP
            public final void LIZ() {
                RoomAuthStatus roomAuthStatus;
                0388 r1 = this.LIZ.QY();
                0TCa r0 = r5;
                0TCa r4 = 0TCa.RANK_SWITCH_STATUS_ON;
                r1.setChecked(r0 == r4);
                Room roomSY = this.LIZ.SY();
                if (roomSY != null && (roomAuthStatus = roomSY.mRoomAuthStatus) != null) {
                    roomAuthStatus.rankingchangealterswitch = (int) r5.getValue();
                }
                0H0z r2 = 0H0y.LIZ("livesdk_ranking_changes_alert_click");
                r2.LJJIFFI();
                r2.LJJIIZ(r5 == r4 ? "open" : "close", "ranking_status");
                r2.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
                r2.LIZ();
            }

            @Override // X.InterfaceC2241717qP
            public final void onCancel() {
            }

            @Override // X.InterfaceC2241717qP
            public final void onFailed() {
                10Sx.LJFF(2131845892);
            }
        });
    }

    @Override // X.InterfaceC2285617xU
    public final 0TCa yl() {
        RoomAuthStatus roomAuthStatus;
        0TCb r2 = 0TCa.Companion;
        Room roomSY = SY();
        long j = (roomSY == null || (roomAuthStatus = roomSY.mRoomAuthStatus) == null) ? 0L : roomAuthStatus.gamerankingswitch;
        r2.getClass();
        return 0TCb.LIZ(j);
    }

    @Override // X.InterfaceC2285617xU
    public final 0TCa zI() {
        RoomAuthStatus roomAuthStatus;
        0TCb r2 = 0TCa.Companion;
        Room roomSY = SY();
        long j = (roomSY == null || (roomAuthStatus = roomSY.mRoomAuthStatus) == null) ? 0L : roomAuthStatus.friendrankswitch;
        r2.getClass();
        return 0TCb.LIZ(j);
    }
}
