package com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.fragment;

import X.00fM;
import X.01X7;
import X.030i;
import X.0353;
import X.035M;
import X.0367;
import X.050n;
import X.060E;
import X.0ASE;
import X.0Hot;
import X.0OGe;
import X.0RuM;
import X.0SfW;
import X.0zKV;
import X.10I9;
import X.C0sG7;
import X.C118070roF;
import Y.ACListenerS103S0100000_24_I1;
import Y.AObserverS190S0100000_24_I1;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.viewmodel.MultiGuestLinkMicMatchViewModel;
import com.bytedance.android.live.liveinteract.multilive.model.MultiGuestRecommendRoomInfo;
import com.bytedance.android.live.uikit.setting.LiveSheetMigrationMultiWatchLinkedMicSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestLinkMicMatchFragmentB extends BaseMultiGuestLinkMicMatchFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZzogLTclJyHELIOSk8ZiYjJCI8JmsgICE4JSwvJC4nKy1iLz0yLygpJzt9BTAgPSYUPSA/PQM6Ji4BICweKTEvIQkhKSIhLCEnCg==";
    public 030i animationApplyTv;
    public ConstraintLayout animationViewCl;
    public 0367 btRequestLinkMicMatch;
    public LinearLayout content;
    public 035M ivBeauty;
    public LiveIconView ivLinkMicMatchRefresh;
    public 0353 ivLiveAnim;
    public 0353 ivTargetAvatar;
    public 0SfW ivTargetAvatarCircle;
    public 0SfW lcvLiveAnimStroke;
    public View outerView;
    public 030i tvLinkMicMatchBigTitle;
    public 030i tvLinkMicMatchCancelText;
    public 030i tvLinkMicMatchSubTitle;
    public 030i tvLinkMicMatchTargetName;
    public 030i tvLinkMicMatchTargetReason;
    public 030i tvLinkMicMatchTargetTag;
    public 030i tvLinkMicMatchTargetUserInfo;
    public static final C118070roF Companion = new Object() { // from class: X.0roF
    };
    public static final int $stable = 8;

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.fragment.BaseMultiGuestLinkMicMatchFragment
    public final void XY(View view) {
        this.triggerType = 1;
        View viewFindViewById = view.findViewById(2131384509);
        if (LiveSheetMigrationMultiWatchLinkedMicSetting.INSTANCE.enable(0Hot.LJFF(PlaybookUtilKt.LJJIIJZLJL()))) {
            0RuM.LJI(viewFindViewById);
        } else {
            060E.LJIILL(0, viewFindViewById);
        }
        this.outerView = viewFindViewById;
        this.stateView = view.findViewById(2131393858);
        BaseMultiGuestLinkMicMatchFragment.VY(view, 271.0f);
        this.content = (LinearLayout) view.findViewById(2131368823);
        this.ivBeauty = view.findViewById(2131377930);
        this.tvLinkMicMatchBigTitle = view.findViewById(2131399354);
        this.animationApplyTv = view.findViewById(2131363508);
        this.tvLinkMicMatchCancelText = view.findViewById(2131399355);
        this.tvLinkMicMatchSubTitle = view.findViewById(2131399366);
        this.animationViewCl = view.findViewById(2131363519);
        this.ivLinkMicMatchRefresh = view.findViewById(2131378402);
        this.ivTargetAvatarCircle = view.findViewById(2131378816);
        this.ivTargetAvatar = view.findViewById(2131378814);
        this.lcvLiveAnimStroke = view.findViewById(2131379632);
        this.ivLiveAnim = view.findViewById(2131378412);
        this.tvLinkMicMatchTargetName = view.findViewById(2131399367);
        this.tvLinkMicMatchTargetTag = view.findViewById(2131399369);
        this.tvLinkMicMatchTargetUserInfo = view.findViewById(2131399370);
        this.tvLinkMicMatchTargetReason = view.findViewById(2131399368);
        this.btRequestLinkMicMatch = view.findViewById(2131365633);
        10I9 r1 = this.stateView;
        if (r1 != null) {
            r1.setErrorClickListener(new 0zKV() { // from class: X.0sGB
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
            00fM.D8(r2, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 123));
        }
        LiveIconView liveIconView = this.ivLinkMicMatchRefresh;
        if (liveIconView != null) {
            00fM.k8(liveIconView, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 124));
        }
        0367 r22 = this.btRequestLinkMicMatch;
        if (r22 != null) {
            00fM.l8(r22, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 125));
        }
        0353 r23 = this.ivTargetAvatar;
        if (r23 != null) {
            00fM.i8(r23, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 126));
        }
        030i r24 = this.tvLinkMicMatchCancelText;
        if (r24 != null) {
            00fM.p8(r24, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 127));
        }
        BaseMultiGuestLinkMicMatchFragment.kZ(this.lcvLiveAnimStroke);
        0353 r0 = this.ivLiveAnim;
        if (r0 != null) {
            iZ(r0);
        }
    }

    public final FrameLayout.LayoutParams getCustomLayoutParams() {
        return LiveSheetMigrationMultiWatchLinkedMicSetting.INSTANCE.enable(0Hot.LJFF(PlaybookUtilKt.LJJIIJZLJL())) ? new FrameLayout.LayoutParams(-1, -2) : super.getCustomLayoutParams();
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.fragment.BaseMultiGuestLinkMicMatchFragment
    public final int getLayoutId() {
        return 2131568102;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.fragment.BaseMultiGuestLinkMicMatchFragment
    public final void initData() {
        MutableLiveData<Boolean> mutableLiveData;
        MutableLiveData<List<Long>> mutableLiveData2;
        MutableLiveData<Boolean> mutableLiveData3;
        MutableLiveData<List<MultiGuestRecommendRoomInfo>> mutableLiveData4;
        MultiGuestLinkMicMatchViewModel multiGuestLinkMicMatchViewModel = this.viewModel;
        if (multiGuestLinkMicMatchViewModel != null && (mutableLiveData4 = multiGuestLinkMicMatchViewModel.LL) != null) {
            mutableLiveData4.observe(this, new AObserverS190S0100000_24_I1(this, 79));
        }
        MultiGuestLinkMicMatchViewModel multiGuestLinkMicMatchViewModel2 = this.viewModel;
        if (multiGuestLinkMicMatchViewModel2 != null && (mutableLiveData3 = multiGuestLinkMicMatchViewModel2.LLJJIJI) != null) {
            mutableLiveData3.observe(this, new AObserverS190S0100000_24_I1(this, 80));
        }
        MultiGuestLinkMicMatchViewModel multiGuestLinkMicMatchViewModel3 = this.viewModel;
        if (multiGuestLinkMicMatchViewModel3 != null && (mutableLiveData2 = multiGuestLinkMicMatchViewModel3.LLJJIJIIJIL) != null) {
            mutableLiveData2.observe(this, new AObserverS190S0100000_24_I1(this, 81));
        }
        MultiGuestLinkMicMatchViewModel multiGuestLinkMicMatchViewModel4 = this.viewModel;
        if (multiGuestLinkMicMatchViewModel4 != null && (mutableLiveData = multiGuestLinkMicMatchViewModel4.LLJJIJIL) != null) {
            mutableLiveData.observe(this, new AObserverS190S0100000_24_I1(this, 82));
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
        User owner;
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
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            String nickName = (room == null || (owner = room.getOwner()) == null) ? null : owner.getNickName();
            030i r2 = this.tvLinkMicMatchBigTitle;
            if (r2 != null) {
                r2.setText(050n.LJIJJ(2131859698, new Object[]{nickName}));
            }
            030i r4 = this.animationApplyTv;
            if (r4 != null) {
                int i2 = this.applyCount;
                r4.setText(i2 <= 1 ? 050n.LJIIL(2131755673, 1, new Object[]{Integer.valueOf(i2)}) : 050n.LJIIL(2131755673, 2, new Object[]{Integer.valueOf(i2)}));
            }
            User user = multiGuestRecommendRoomInfo.hostInfo;
            if (user != null && (avatarThumb = user.getAvatarThumb()) != null) {
                0OGe.LJJIFFI(this.ivTargetAvatar, avatarThumb, false);
            }
            030i r1 = this.tvLinkMicMatchTargetName;
            if (r1 != null) {
                User user2 = multiGuestRecommendRoomInfo.hostInfo;
                r1.setText(user2 != null ? user2.getNickName() : null);
            }
            030i r12 = this.tvLinkMicMatchTargetUserInfo;
            if (r12 != null) {
                r12.setText(BaseMultiGuestLinkMicMatchFragment.SY(multiGuestRecommendRoomInfo));
            }
            if (BaseMultiGuestLinkMicMatchFragment.QY(multiGuestRecommendRoomInfo).length() == 0) {
                030i r02 = this.tvLinkMicMatchTargetReason;
                if (r02 != null) {
                    00fM.LLJJIJIL(r02, 8);
                }
            } else {
                030i r13 = this.tvLinkMicMatchTargetReason;
                if (r13 != null) {
                    r13.setText(BaseMultiGuestLinkMicMatchFragment.QY(multiGuestRecommendRoomInfo));
                }
                030i r03 = this.tvLinkMicMatchTargetReason;
                if (r03 != null) {
                    00fM.LLJJIJIL(r03, 0);
                }
            }
            if (multiGuestRecommendRoomInfo.hostRecoTags.size() > 0) {
                030i r14 = this.tvLinkMicMatchTargetTag;
                if (r14 != null) {
                    r14.setText(BaseMultiGuestLinkMicMatchFragment.RY((String) ListProtector.get(multiGuestRecommendRoomInfo.hostRecoTags, 0)));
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
