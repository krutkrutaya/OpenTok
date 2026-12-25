package com.bytedance.android.livesdk.rank.impl;

import X.00DJ;
import X.00fM;
import X.02y4;
import X.06Q7;
import X.08z9;
import X.0H0y;
import X.0H0z;
import X.0H9X;
import X.0HDf;
import X.0HXd;
import X.0Mqc;
import X.0Pgr;
import X.0RqU;
import X.0RzO;
import X.0SC9;
import X.0Sam;
import X.0Smx;
import X.0Sn2;
import X.0Sn3;
import X.0SzZ;
import X.0TIC;
import X.0Tmn;
import X.0Tmp;
import X.0Tmq;
import X.0Tmr;
import X.0Tms;
import X.0VNr;
import X.0zez;
import X.10Sx;
import X.17KA;
import X.17PB;
import X.17vG;
import X.17vO;
import X.17vQ;
import X.17vW;
import X.17vZ;
import X.17vd;
import X.17vs;
import X.1Ji9;
import X.1KTQ;
import X.1KTR;
import X.1KTT;
import X.C0AFA;
import X.C0AH5;
import X.C0JTL;
import X.C108330JHj;
import X.C132404jJ;
import X.C228804yr;
import X.InterfaceC107240JDe;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.util.SparseLongArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.rank.impl.entrance.widget.RankEntranceRootWidget;
import com.bytedance.android.live.rank.impl.list.OfflineRankListFragment;
import com.bytedance.android.live.rank.impl.setting.AnchorRankingSettingDialog;
import com.bytedance.android.live.rank.impl.setting.AnchorRankingSettingFragment;
import com.bytedance.android.live.rank.impl.setting.NewRankSettingDialog;
import com.bytedance.android.live.rank.impl.setting.PreviewRankingSettingFragmentSheet;
import com.bytedance.android.live.rank.impl.sticker.dialog.TabRankStickerDialog;
import com.bytedance.android.live.rank.impl.sticker.team.TeamRankStickerDialog;
import com.bytedance.android.live.rank.impl.sticker.team.TeamRankStickerModelChannel;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.api.revenue.level.IUserLevelService;
import com.bytedance.android.livesdk.livesetting.gift.LiveAnchorGiftDisableSetting;
import com.bytedance.android.livesdk.livesetting.rank.LiveRankingCompetitiveAtmosphereSetting;
import com.bytedance.android.livesdk.livesetting.rank.RankDialogHideSourceSettings;
import com.bytedance.android.livesdk.model.BorderInfo;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.impl.api.RankApi;
import com.bytedance.android.livesdk.rank.impl.widget.OnlineAudienceRankLandScapeWidget;
import com.bytedance.android.livesdk.rank.impl.widget.OnlineAudienceRankWidget;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.HashSet;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class RankService implements IRankService, InterfaceC107240JDe {
    public volatile 1Ji9 LL;

    public RankService() {
        C108330JHj.LIZ = this;
        08z9.LJJIII = true;
        08z9.LJJIFFI = true;
        08z9.LJJII = true;
    }

    @Override // com.bytedance.android.livesdk.rank.api.IRankService
    public final 1Ji9 AX2() {
        1Ji9 r1 = this.LL;
        this.LL = null;
        return r1;
    }

    @Override // com.bytedance.android.livesdk.rank.api.IRankService
    public final Class<? extends LiveRecyclableWidget> D90() {
        return RankEntranceRootWidget.class;
    }

    @Override // com.bytedance.android.livesdk.rank.api.IRankService
    public final 0RzO Fi1() {
        return new 0RzO();
    }

    @Override // com.bytedance.android.livesdk.rank.api.IRankService
    public final void GG(long j, long j2, int i, int i2, Fragment fragment, 17KA r21) {
        if (fragment.isAdded()) {
            C0AH5.LIZ().getClass();
            RankApi rankApi = (RankApi) C0AH5.LIZLLL(RankApi.class);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i);
            sbLIZ.append("");
            rankApi.getRankListV2(j, j2, 02y4.LIZIZ(sbLIZ), 1, 0L, true, i2).LJIILJJIL(new C0JTL()).LJIILJJIL(0HXd.LIZIZ(fragment)).LJLI(new 17PB(r21), new 0VNr());
        }
    }

    @Override // com.bytedance.android.livesdk.rank.api.IRankService
    public final int HX1() {
        return 0Smx.LIZ();
    }

    @Override // com.bytedance.android.livesdk.rank.api.IRankService
    public final void JU0(long j, long j2, 17vG r12) {
        nQ(j, j2, 1, r12);
    }

    public final boolean LIZ(BorderInfo borderInfo) {
        if (TextUtils.equals(borderInfo.source, "hourly_rank") || TextUtils.equals(borderInfo.source, "weekly_rank") || TextUtils.equals(borderInfo.source, "weekly_rising") || TextUtils.equals(borderInfo.source, "daily_rank")) {
            return !LiveAnchorGiftDisableSetting.INSTANCE.getValue();
        }
        return true;
    }

    @Override // com.bytedance.android.livesdk.rank.api.IRankService
    public final String MU2() {
        DataChannel dataChannelJ80;
        IUserLevelService iUserLevelServiceLIZJ = C132404jJ.LIZJ(IUserLevelService.class);
        return (iUserLevelServiceLIZJ == null || (dataChannelJ80 = iUserLevelServiceLIZJ.j80()) == null || dataChannelJ80.fY(0Sam.class) == null || !((Boolean) dataChannelJ80.fY(0Sam.class)).booleanValue()) ? "0" : "1";
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x005a  */
    @Override // com.bytedance.android.livesdk.rank.api.IRankService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Wy0(int r7) {
        /*
            r6 = this;
            X.0Sn3 r0 = X.0Sn2.LIZIZ
            java.lang.String r5 = r0.LIZJ
            java.lang.String r4 = r0.LJ
            java.lang.String r1 = r0.LIZLLL
            java.lang.Integer r3 = java.lang.Integer.valueOf(r7)
            java.lang.String r0 = "end_live_click"
            X.0H0z r2 = X.0H0y.LIZ(r0)
            r2.LJJIFFI()
            java.lang.String r0 = "task_id"
            r2.LJJIIZ(r5, r0)
            java.lang.String r0 = "card_id"
            r2.LJJIIZ(r4, r0)
            java.lang.String r0 = "task_source"
            r2.LJJIIZ(r1, r0)
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            long r0 = r0.getCurrentUserId()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "user_id"
            r2.LJJIIZ(r1, r0)
            if (r3 == 0) goto L5a
            int r0 = r3.intValue()
            if (r0 != 0) goto L50
            java.lang.String r1 = "think_again"
        L47:
            java.lang.String r0 = "click_button"
            r2.LJJIIZ(r1, r0)
            r2.LIZ()
            return
        L50:
            int r1 = r3.intValue()
            r0 = 1
            if (r1 != r0) goto L5a
            java.lang.String r1 = "confirm"
            goto L47
        L5a:
            java.lang.String r1 = "no_selection"
            goto L47
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.rank.impl.RankService.Wy0(int):void");
    }

    @Override // com.bytedance.android.livesdk.rank.api.IRankService
    public final 0zez Y53(Context context, DataChannel dataChannel) {
        return new 0zez();
    }

    @Override // com.bytedance.android.livesdk.rank.api.IRankService
    public final void Zx() {
        0RqU.LIZ.getClass();
        0RqU.LJ(2131569547, 2, 0);
    }

    @Override // com.bytedance.android.livesdk.rank.api.IRankService
    public final LiveDialogFragment aC(int i, int i2, String str, String str2, boolean z) {
        if (z) {
            return new AnchorRankingSettingDialog();
        }
        NewRankSettingDialog newRankSettingDialog = new NewRankSettingDialog();
        newRankSettingDialog.LLJJJJLIIL = i;
        newRankSettingDialog.LLJJL = i2;
        newRankSettingDialog.LLJJLIIIJLLLLLLLZ = str;
        newRankSettingDialog.LLJL = Uri.decode(str2);
        return newRankSettingDialog;
    }

    @Override // com.bytedance.android.livesdk.rank.api.IRankService
    public final long aQ0() {
        SparseLongArray sparseLongArray = 0Smx.LIZ;
        return 0Smx.LIZIZ(RankTypeV2.LJJIIZI.type, false);
    }

    @Override // com.bytedance.android.livesdk.rank.api.IRankService
    public final void bB(DataChannel dataChannel, String str) {
        List value;
        if (TextUtils.isEmpty(str) || dataChannel == null || (value = RankDialogHideSourceSettings.INSTANCE.getValue()) == null || !value.contains(str)) {
            return;
        }
        dataChannel.Ua3(CloseAudienceRankDialogEvent.class);
        dataChannel.Ua3(CloseRankDialogEvent.class);
    }

    @Override // com.bytedance.android.livesdk.rank.api.IRankService
    public final OfflineRankListFragment eM1() {
        return new OfflineRankListFragment();
    }

    @Override // com.bytedance.android.livesdk.rank.api.IRankService
    public final void et() {
        C0AH5.LIZ().getClass();
        RankApi rankApi = (RankApi) C0AH5.LIZLLL(RankApi.class);
        rankApi.queryRankEntrancesV3(0L, 0L);
        rankApi.getOnlineRankList(0L, 0L, 0, false);
        rankApi.getRankListV2(0L, 0L, "", 0, 0L, false, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.livesdk.rank.api.IRankService
    public final View gK0(ViewParent viewParent) {
        View viewFindViewById = viewParent instanceof ViewGroup ? ((View) viewParent).findViewById(2131363854) : null;
        if (viewFindViewById instanceof ViewGroup) {
            return viewFindViewById.findViewById(2131381103);
        }
        return null;
    }

    @Override // com.bytedance.android.livesdk.rank.api.IRankService
    public final LiveDialogFragment lK(int i, int i2, String str, String str2) {
        17vO r2 = new 17vO(str2);
        RankTypeV2 rankTypeV2 = RankTypeV2.LJIIL;
        if (i == rankTypeV2.type) {
            TabRankStickerDialog tabRankStickerDialog = new TabRankStickerDialog(i2, str, rankTypeV2);
            tabRankStickerDialog.LLL = r2;
            return tabRankStickerDialog;
        }
        if (i == RankTypeV2.LJIJJLI.type) {
            TeamRankStickerDialog teamRankStickerDialog = new TeamRankStickerDialog(i2, str);
            teamRankStickerDialog.LLJLIL = r2;
            return teamRankStickerDialog;
        }
        RankTypeV2 rankTypeV22 = RankTypeV2.LIZ;
        if (i == rankTypeV22.type) {
            TabRankStickerDialog tabRankStickerDialog2 = new TabRankStickerDialog(i2, str, rankTypeV22);
            tabRankStickerDialog2.LLL = r2;
            return tabRankStickerDialog2;
        }
        RankTypeV2 rankTypeV23 = RankTypeV2.LJIL;
        if (i == rankTypeV23.type) {
            TabRankStickerDialog tabRankStickerDialog3 = new TabRankStickerDialog(i2, str, rankTypeV23);
            tabRankStickerDialog3.LLL = r2;
            return tabRankStickerDialog3;
        }
        RankTypeV2 rankTypeV24 = RankTypeV2.LJIILJJIL;
        if (i != rankTypeV24.type) {
            return null;
        }
        TabRankStickerDialog tabRankStickerDialog4 = new TabRankStickerDialog(i2, str, rankTypeV24);
        tabRankStickerDialog4.LLL = r2;
        return tabRankStickerDialog4;
    }

    @Override // com.bytedance.android.livesdk.rank.api.IRankService
    public final boolean lQ(int i) {
        long jLIZIZ = 0Smx.LIZIZ(i, false);
        return 1 <= jLIZIZ && jLIZIZ < 100;
    }

    @Override // com.bytedance.android.livesdk.rank.api.IRankService
    public final void lq2() {
        0Sn3 r0 = 0Sn2.LIZIZ;
        String str = r0.LIZJ;
        String str2 = r0.LJ;
        String str3 = r0.LIZLLL;
        0H0z r2 = 0H0y.LIZ("end_live_show");
        r2.LJJIFFI();
        r2.LJJIIZ(str, "task_id");
        r2.LJJIIZ(str2, "card_id");
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r2.LJJIIZ(str3, "task_source");
        r2.LIZ();
    }

    @Override // com.bytedance.android.livesdk.rank.api.IRankService
    public final void nQ(long j, long j2, int i, 1KTT r21) {
        this.LL = null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestFriendRankMatchSuggestion start, roomAnchorId=");
        sbLIZ.append(j);
        sbLIZ.append(", toAnchorId=");
        sbLIZ.append(j2);
        06Q7.LJIIIZ("RankService", 02y4.LIZIZ(sbLIZ));
        C0AH5.LIZ().getClass();
        ((RankApi) C0AH5.LIZLLL(RankApi.class)).getRankInteractList(j, j2, i).LJIILJJIL(new C0JTL()).LJLI(new 1KTR(this, j, j2, r21), new 1KTQ(this, j, j2, r21));
    }

    public final void onInit() {
        HashSet hashSet = new HashSet();
        hashSet.add(2131569053);
        hashSet.add(2131568850);
        hashSet.add(2131568848);
        C228804yr.LIZIZ(null, hashSet);
    }

    @Override // com.bytedance.android.livesdk.rank.api.IRankService
    public final void pM2() {
        DataChannel dataChannelLJIIJ;
        0Pgr r7;
        17vZ r6;
        Context contextLIZ = 0H9X.LIZ();
        if (contextLIZ == null || (dataChannelLJIIJ = 0SC9.LJIIJ(0SC9.LIZ)) == null || (r7 = (0Pgr) dataChannelLJIIJ.fY(0SzZ.class)) == null || (r6 = (17vZ) dataChannelLJIIJ.fY(TeamRankStickerModelChannel.class)) == null) {
            return;
        }
        long j = r6.LJIILL;
        long j2 = r6.LJIILLIIL;
        long jLIZJ = 0Mqc.LIZJ();
        if (j > jLIZJ || jLIZJ >= j2) {
            C0AFA c0afa = 0HDf.gf;
            if (((Boolean) c0afa.LIZIZ()).booleanValue()) {
                10Sx.LJFF(2131861012);
            } else {
                c0afa.LJFF(Boolean.TRUE);
                10Sx.LJIIIZ(2131861011, new Object[]{17vs.LJIILLIIL(r6.LJIILL), 17vs.LJIILLIIL(r6.LJIILLIIL)});
            }
            17vW.LJ(dataChannelLJIIJ, RankTypeV2.LJIJJLI, "jsb", new 17vO());
            return;
        }
        if (r7.LJ() || ((IInteractService) C132404jJ.LIZJ(IInteractService.class)).Vm()) {
            return;
        }
        17vd r2 = 17vd.LIZ;
        RankTypeV2 rankTypeV2 = RankTypeV2.LJIJJLI;
        17vQ r0 = new 17vQ(r7, dataChannelLJIIJ);
        r2.getClass();
        17vd.LJ(contextLIZ, dataChannelLJIIJ, rankTypeV2, r7, r0);
    }

    @Override // com.bytedance.android.livesdk.rank.api.IRankService
    public final AnchorRankingSettingFragment qR1(int i) {
        if (i != 1) {
            return null;
        }
        return new AnchorRankingSettingFragment();
    }

    @Override // com.bytedance.android.livesdk.rank.api.IRankService
    public final void rI() {
        0TIC.LIZ(new 0Tmn());
        0TIC.LIZ(new 0Tmp());
        0TIC.LIZ(new 0Tmq());
        0TIC.LIZ(new 0Tmr());
        0TIC.LIZ(new 0Tms());
    }

    @Override // com.bytedance.android.livesdk.rank.api.IRankService
    public final int rQ0() {
        boolean zPush = MethodIDManager.push(202281);
        SparseLongArray sparseLongArray = 0Smx.LIZ;
        int i = (int) 0Smx.LJI;
        if (zPush) {
            MethodIDManager.pop();
        }
        return i;
    }

    @Override // com.bytedance.android.livesdk.rank.api.IRankService
    public final boolean t33() {
        return 0Smx.LIZJ();
    }

    @Override // com.bytedance.android.livesdk.rank.api.IRankService
    public final long tY(int i) {
        return 0Smx.LIZIZ(i, false);
    }

    @Override // com.bytedance.android.livesdk.rank.api.IRankService
    public final int td1() {
        SparseLongArray sparseLongArray = 0Smx.LIZ;
        return 0Smx.LJFF;
    }

    @Override // com.bytedance.android.livesdk.rank.api.IRankService
    public final Class<? extends LiveRecyclableWidget> yl2(boolean z) {
        return z ? OnlineAudienceRankWidget.class : OnlineAudienceRankLandScapeWidget.class;
    }

    @Override // com.bytedance.android.livesdk.rank.api.IRankService
    public final void zS2(View view) {
        if (LiveRankingCompetitiveAtmosphereSetting.INSTANCE.getRankingEntrancePositionOpt()) {
            View viewFindViewById = view.findViewById(2131390371);
            View viewFindViewById2 = view.findViewById(2131375436);
            View viewFindViewById3 = view.findViewById(2131388893);
            View viewFindViewById4 = view.findViewById(2131388894);
            View viewFindViewById5 = view.findViewById(2131372698);
            00DJ layoutParams = viewFindViewById.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            00DJ r1 = layoutParams;
            r1.endToStart = viewFindViewById3.getId();
            00fM.U5(viewFindViewById, r1);
            00DJ layoutParams2 = viewFindViewById2.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            00DJ r12 = layoutParams2;
            r12.endToStart = viewFindViewById5.getId();
            r12.startToEnd = viewFindViewById4.getId();
            00fM.U5(viewFindViewById2, r12);
            00DJ layoutParams3 = viewFindViewById3.getLayoutParams();
            if (layoutParams3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            00DJ r13 = layoutParams3;
            r13.startToEnd = viewFindViewById.getId();
            00fM.U5(viewFindViewById3, r13);
            00DJ layoutParams4 = viewFindViewById4.getLayoutParams();
            if (layoutParams4 == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            00DJ r14 = layoutParams4;
            ((ViewGroup.MarginLayoutParams) r14).width = -2;
            r14.endToStart = viewFindViewById2.getId();
            00fM.U5(viewFindViewById4, r14);
        }
    }

    @Override // com.bytedance.android.livesdk.rank.api.IRankService
    public final PreviewRankingSettingFragmentSheet zz1() {
        return new PreviewRankingSettingFragmentSheet();
    }
}
