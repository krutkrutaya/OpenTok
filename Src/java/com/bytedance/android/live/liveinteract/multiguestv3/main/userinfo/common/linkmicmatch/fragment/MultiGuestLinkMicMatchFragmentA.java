package com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.fragment;

import X.00fM;
import X.01X7;
import X.030i;
import X.0353;
import X.035M;
import X.0367;
import X.050n;
import X.060E;
import X.0Hot;
import X.0OGe;
import X.0RuM;
import X.0SfW;
import X.0zKV;
import X.10I9;
import X.C0sG7;
import X.C118060roE;
import X.C124900rzG;
import Y.ACListenerS103S0100000_24_I1;
import Y.AObserverS190S0100000_24_I1;
import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.viewmodel.MultiGuestLinkMicMatchViewModel;
import com.bytedance.android.live.liveinteract.multilive.model.MultiGuestRecommendRoomInfo;
import com.bytedance.android.live.uikit.setting.LiveSheetMigrationMultiWatchLinkedMicSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestLinkMicMatchFragmentA extends BaseMultiGuestLinkMicMatchFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZzogLTclJyHELIOSk8ZiYjJCI8JmsgICE4JSwvJC4nKy1iLz0yLygpJzt9BTAgPSYUPSA/PQM6Ji4BICweKTEvIQkhKSIhLCEnCQ==";
    public 030i animationApplyTv;
    public 030i animationDescTv;
    public ConstraintLayout animationViewCl;
    public C124900rzG applyInfoView;
    public 0367 btRequestLinkMicMatch;
    public ConstraintLayout clLinkMicMatchContainer;
    public ConstraintLayout clLinkMicMatchHead;
    public 0367 connectSwitchBtn;
    public 035M ivBeauty;
    public LiveIconView ivLinkMicMatchRefresh;
    public 0353 ivTargetAvatar;
    public 0353 liveAnim;
    public 0SfW liveAnimStroke;
    public View outerView;
    public 030i tvLinkMicMatchTargetName;
    public 030i tvLinkMicMatchTargetReason;
    public 030i tvLinkMicMatchTargetTag;
    public 030i tvLinkMicMatchTargetUserInfo;
    public 030i tvLinkMicMatchTitle;
    public static final C118060roE Companion = new Object() { // from class: X.0roE
    };
    public static final int $stable = 8;

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.fragment.BaseMultiGuestLinkMicMatchFragment
    public final void XY(View view) {
        this.triggerType = 1;
        this.stateView = view.findViewById(2131393856);
        View viewFindViewById = view.findViewById(2131384509);
        if (LiveSheetMigrationMultiWatchLinkedMicSetting.INSTANCE.enable(0Hot.LJFF(PlaybookUtilKt.LJJIIJZLJL()))) {
            0RuM.LJI(viewFindViewById);
        } else {
            060E.LJIILL(0, viewFindViewById);
        }
        this.outerView = viewFindViewById;
        BaseMultiGuestLinkMicMatchFragment.VY(view, 369.0f);
        this.ivBeauty = view.findViewById(2131377930);
        this.animationViewCl = view.findViewById(2131363519);
        this.clLinkMicMatchHead = view.findViewById(2131367519);
        this.applyInfoView = (C124900rzG) view.findViewById(2131363640);
        this.animationDescTv = view.findViewById(2131363510);
        this.animationApplyTv = view.findViewById(2131363508);
        this.clLinkMicMatchContainer = view.findViewById(2131367518);
        this.tvLinkMicMatchTitle = view.findViewById(2131399371);
        this.ivLinkMicMatchRefresh = view.findViewById(2131378402);
        this.ivTargetAvatar = view.findViewById(2131378814);
        this.tvLinkMicMatchTargetName = view.findViewById(2131399367);
        this.tvLinkMicMatchTargetTag = view.findViewById(2131399369);
        this.tvLinkMicMatchTargetUserInfo = view.findViewById(2131399370);
        this.tvLinkMicMatchTargetReason = view.findViewById(2131399368);
        this.btRequestLinkMicMatch = view.findViewById(2131365633);
        this.connectSwitchBtn = view.findViewById(2131368653);
        this.liveAnim = view.findViewById(2131378412);
        this.liveAnimStroke = view.findViewById(2131379632);
        10I9 r1 = this.stateView;
        if (r1 != null) {
            r1.setErrorClickListener(new 0zKV() { // from class: X.0sGA
                public final void LIZIZ() {
                    10I9 r0 = this.LIZ.stateView;
                    if (r0 != null) {
                        r0.LJI();
                    }
                    MultiGuestLinkMicMatchViewModel multiGuestLinkMicMatchViewModel = this.LIZ.viewModel;
                    if (multiGuestLinkMicMatchViewModel != null) {
                        multiGuestLinkMicMatchViewModel.La3(1);
                    }
                }
            });
        }
        035M r2 = this.ivBeauty;
        if (r2 != null) {
            00fM.D8(r2, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 114));
        }
        LiveIconView liveIconView = this.ivLinkMicMatchRefresh;
        if (liveIconView != null) {
            00fM.k8(liveIconView, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 115));
        }
        0367 r22 = this.btRequestLinkMicMatch;
        if (r22 != null) {
            00fM.l8(r22, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 116));
        }
        0353 r23 = this.ivTargetAvatar;
        if (r23 != null) {
            00fM.i8(r23, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 117));
        }
        0367 r24 = this.connectSwitchBtn;
        if (r24 != null) {
            00fM.l8(r24, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 118));
        }
        C124900rzG c124900rzG = this.applyInfoView;
        if (c124900rzG != null) {
            c124900rzG.LJII();
        }
        BaseMultiGuestLinkMicMatchFragment.kZ(this.liveAnimStroke);
        0353 r0 = this.liveAnim;
        if (r0 != null) {
            iZ(r0);
        }
    }

    public final FrameLayout.LayoutParams getCustomLayoutParams() {
        return LiveSheetMigrationMultiWatchLinkedMicSetting.INSTANCE.enable(0Hot.LJFF(PlaybookUtilKt.LJJIIJZLJL())) ? new FrameLayout.LayoutParams(-1, -2) : super.getCustomLayoutParams();
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.fragment.BaseMultiGuestLinkMicMatchFragment
    public final int getLayoutId() {
        return 2131568100;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.fragment.BaseMultiGuestLinkMicMatchFragment
    public final void initData() {
        MutableLiveData<Boolean> mutableLiveData;
        MutableLiveData<List<Long>> mutableLiveData2;
        MutableLiveData<Boolean> mutableLiveData3;
        MutableLiveData<List<MultiGuestRecommendRoomInfo>> mutableLiveData4;
        MultiGuestLinkMicMatchViewModel multiGuestLinkMicMatchViewModel = this.viewModel;
        if (multiGuestLinkMicMatchViewModel != null && (mutableLiveData4 = multiGuestLinkMicMatchViewModel.LL) != null) {
            mutableLiveData4.observe(this, new AObserverS190S0100000_24_I1(this, 71));
        }
        MultiGuestLinkMicMatchViewModel multiGuestLinkMicMatchViewModel2 = this.viewModel;
        if (multiGuestLinkMicMatchViewModel2 != null && (mutableLiveData3 = multiGuestLinkMicMatchViewModel2.LLJJIJI) != null) {
            mutableLiveData3.observe(this, new AObserverS190S0100000_24_I1(this, 72));
        }
        MultiGuestLinkMicMatchViewModel multiGuestLinkMicMatchViewModel3 = this.viewModel;
        if (multiGuestLinkMicMatchViewModel3 != null && (mutableLiveData2 = multiGuestLinkMicMatchViewModel3.LLJJIJIIJIL) != null) {
            mutableLiveData2.observe(this, new AObserverS190S0100000_24_I1(this, 73));
        }
        MultiGuestLinkMicMatchViewModel multiGuestLinkMicMatchViewModel4 = this.viewModel;
        if (multiGuestLinkMicMatchViewModel4 != null && (mutableLiveData = multiGuestLinkMicMatchViewModel4.LLJJIJIL) != null) {
            mutableLiveData.observe(this, new AObserverS190S0100000_24_I1(this, 74));
        }
        MultiGuestLinkMicMatchViewModel multiGuestLinkMicMatchViewModel5 = this.viewModel;
        if (multiGuestLinkMicMatchViewModel5 != null) {
            multiGuestLinkMicMatchViewModel5.La3(1);
        }
        10I9 r0 = this.stateView;
        if (r0 != null) {
            r0.LJI();
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.fragment.BaseMultiGuestLinkMicMatchFragment
    public final void nZ() {
        ImageModel avatarThumb;
        if (this.goLiveView != null) {
            MultiGuestLinkMicMatchViewModel multiGuestLinkMicMatchViewModel = this.viewModel;
            mZ(false, (multiGuestLinkMicMatchViewModel == null || multiGuestLinkMicMatchViewModel.LLJJJIL == null) ? false : true);
            return;
        }
        0367 r0 = this.btRequestLinkMicMatch;
        if (r0 != null) {
            r0.LJIIJ();
        }
        if (this.roomList.isEmpty()) {
            return;
        }
        int size = this.roomList.size();
        int i = this.currentIndex;
        if (size > i) {
            MultiGuestRecommendRoomInfo multiGuestRecommendRoomInfo = (MultiGuestRecommendRoomInfo) ListProtector.get(this.roomList, i);
            030i r4 = this.animationApplyTv;
            if (r4 != null) {
                int i2 = this.applyCount;
                r4.setText(i2 <= 1 ? 050n.LJIIL(2131755673, 1, new Object[]{Integer.valueOf(i2)}) : 050n.LJIIL(2131755673, 2, new Object[]{Integer.valueOf(i2)}));
            }
            030i r1 = this.tvLinkMicMatchTitle;
            if (r1 != null) {
                r1.setText(050n.LJIJI(2131859708));
            }
            User user = multiGuestRecommendRoomInfo.hostInfo;
            if (user != null && (avatarThumb = user.getAvatarThumb()) != null) {
                0OGe.LJJIFFI(this.ivTargetAvatar, avatarThumb, false);
            }
            030i r12 = this.tvLinkMicMatchTargetName;
            if (r12 != null) {
                User user2 = multiGuestRecommendRoomInfo.hostInfo;
                r12.setText(user2 != null ? user2.getNickName() : null);
            }
            030i r13 = this.tvLinkMicMatchTargetUserInfo;
            if (r13 != null) {
                r13.setText(BaseMultiGuestLinkMicMatchFragment.SY(multiGuestRecommendRoomInfo));
            }
            if (BaseMultiGuestLinkMicMatchFragment.QY(multiGuestRecommendRoomInfo).length() == 0) {
                030i r02 = this.tvLinkMicMatchTargetReason;
                if (r02 != null) {
                    00fM.LLJJIJIL(r02, 8);
                }
            } else {
                030i r14 = this.tvLinkMicMatchTargetReason;
                if (r14 != null) {
                    r14.setText(BaseMultiGuestLinkMicMatchFragment.QY(multiGuestRecommendRoomInfo));
                }
                030i r03 = this.tvLinkMicMatchTargetReason;
                if (r03 != null) {
                    00fM.LLJJIJIL(r03, 0);
                }
            }
            if (multiGuestRecommendRoomInfo.hostRecoTags.size() > 0) {
                030i r15 = this.tvLinkMicMatchTargetTag;
                if (r15 != null) {
                    r15.setText(BaseMultiGuestLinkMicMatchFragment.RY((String) ListProtector.get(multiGuestRecommendRoomInfo.hostRecoTags, 0)));
                }
                030i r04 = this.tvLinkMicMatchTargetTag;
                if (r04 != null) {
                    00fM.LLJJIJIL(r04, 0);
                }
            } else {
                030i r05 = this.tvLinkMicMatchTargetTag;
                if (r05 != null) {
                    00fM.LLJJIJIL(r05, 8);
                }
            }
            Integer num = this.waitingSize;
            int iIntValue = num != null ? num.intValue() : 0;
            MultiGuestLinkMicMatchViewModel multiGuestLinkMicMatchViewModel2 = this.viewModel;
            C0sG7.LJI("in_request_panel", multiGuestRecommendRoomInfo, iIntValue, multiGuestLinkMicMatchViewModel2 != null ? multiGuestLinkMicMatchViewModel2.LLJJJ : null, false, null);
            MultiGuestLinkMicMatchViewModel multiGuestLinkMicMatchViewModel3 = this.viewModel;
            C0sG7.LIZLLL(multiGuestRecommendRoomInfo, "recommend_link_room_head", multiGuestLinkMicMatchViewModel3 != null ? multiGuestLinkMicMatchViewModel3.LLJJJ : null);
            MultiGuestLinkMicMatchViewModel multiGuestLinkMicMatchViewModel4 = this.viewModel;
            C0sG7.LIZLLL(multiGuestRecommendRoomInfo, "recommend_link_room_request", multiGuestLinkMicMatchViewModel4 != null ? multiGuestLinkMicMatchViewModel4.LLJJJ : null);
        }
    }
}
