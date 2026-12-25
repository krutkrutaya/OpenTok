package com.ss.android.ugc.aweme.friendstab.tab;

import X.02LM;
import X.02zF;
import X.02zH;
import X.06mW;
import X.06xE;
import X.07So;
import X.08sx;
import X.0C3T;
import X.0U89;
import X.0UYu;
import X.AnonymousClass0544;
import X.C007504Ae;
import X.C04BV;
import X.C055104Sm;
import X.C055J;
import X.C05AE;
import X.C073604Zp;
import X.C077704aU;
import X.C0BNZ;
import X.C0IPX;
import X.C109004fX;
import X.C157604nN;
import X.C2576058j;
import X.C264605Bb;
import X.C77130BNb;
import X.C77270BNp;
import X.C77310BNt;
import X.EnumC045804Ox;
import X.EnumC212604wF;
import X.EnumC77300BNs;
import X.InterfaceC77120BNa;
import android.content.Context;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.hox.Hox;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friendstab.interfaces.ISocial2TabProtocolAbility;
import com.ss.android.ugc.aweme.friendstab.model.NewContentResponse;
import com.ss.android.ugc.aweme.friendstab.model.SocialFeedRedDotResponse;
import com.ss.android.ugc.aweme.friendstab.model.ToolBarIconModel;
import com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol;
import com.ss.android.ugc.aweme.friendstab.tab.FriendsFeedProtocol;
import com.ss.android.ugc.aweme.friendstab.tab.StateOwner;
import com.ss.android.ugc.aweme.friendstab.ui.FriendsFeedFragmentPanel;
import com.ss.android.ugc.aweme.friendstab.ui.SocialFriendsFeedFragment;
import com.ss.android.ugc.aweme.service.IFriendsTabDebugService;
import com.ss.android.ugc.feed.platform.panel.presenter.IFeedFetchDataAbility;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FriendsFeedProtocol implements ISocialTabProtocol {
    public AnonymousClass0544 LLJJIJI;
    public ToolBarIconModel LLJJIJIL;
    public final ToolBarIconModel LLJJJ;
    public Context LLJJJIL;
    public final String LLJJJJ;
    public final Class<SocialFriendsFeedFragment> LLJJJJJIL;
    public final 02zH LL = 02zF.LIZJ(new C0BNZ());
    public final C77130BNb LLJJIJIIJIL = new InterfaceC77120BNa() { // from class: X.0BNb
        @Override // X.InterfaceC77120BNa
        public final void LIZ(List<? extends InterfaceC82870IHl> list) {
            if (!C0ANJ.LIZ()) {
                InterfaceC82870IHl interfaceC82870IHl = (InterfaceC82870IHl) 03SI.LJJLIIIJ(0, list);
                if (interfaceC82870IHl != null) {
                    interfaceC82870IHl.LJIIZILJ(false);
                    return;
                }
                return;
            }
            InterfaceC82870IHl interfaceC82870IHl2 = (InterfaceC82870IHl) 03SI.LJJLIIIJ(0, list);
            if (interfaceC82870IHl2 != null) {
                interfaceC82870IHl2.LJIIZILJ(true);
            }
            InterfaceC82870IHl interfaceC82870IHl3 = (InterfaceC82870IHl) 03SI.LJJLIIIJ(0, list);
            if (interfaceC82870IHl3 != null) {
                interfaceC82870IHl3.setIconModel(this.LIZ.LLJJJ);
            }
        }

        @Override // X.InterfaceC77120BNa
        public final void LIZIZ(List<? extends InterfaceC82870IHl> list) {
            AnonymousClass0544 anonymousClass0544NewStoryToolBarViewGenerator;
            View viewS2;
            Lifecycle lifecycle;
            FriendsFeedProtocol friendsFeedProtocol = this.LIZ;
            if (friendsFeedProtocol.LLJJIJIL == null) {
                Context context = friendsFeedProtocol.LLJJJIL;
                ToolBarIconModel toolBarIconModel = null;
                if (context != null && C073604Zp.LIZIZ.LIZIZ().needStorySkylightEntranceOnTabBar() && (anonymousClass0544NewStoryToolBarViewGenerator = C063104Vo.LIZIZ.LJJIJIIJI().newStoryToolBarViewGenerator()) != null) {
                    friendsFeedProtocol.LLJJIJI = anonymousClass0544NewStoryToolBarViewGenerator;
                    LifecycleOwner lifecycleOwnerLIZJ = StateOwner.LL.LIZJ();
                    if (lifecycleOwnerLIZJ != null && (lifecycle = lifecycleOwnerLIZJ.getLifecycle()) != null) {
                        lifecycle.addObserver(new FriendsFeedProtocol.initStoryEntranceIconModel.1(friendsFeedProtocol));
                    }
                    AnonymousClass0544 anonymousClass0544 = friendsFeedProtocol.LLJJIJI;
                    if (anonymousClass0544 != null && (viewS2 = anonymousClass0544.s2(context)) != null) {
                        toolBarIconModel = new ToolBarIconModel(false, 0, 0, EnumC77300BNs.DEFAULT, false, null, viewS2, null, null, true, null);
                    }
                }
                friendsFeedProtocol.LLJJIJIL = toolBarIconModel;
            }
            ToolBarIconModel toolBarIconModel2 = this.LIZ.LLJJIJIL;
            if (toolBarIconModel2 != null) {
                ((InterfaceC82870IHl) ListProtector.get(list, 0)).setIconModel(toolBarIconModel2);
                ((InterfaceC82870IHl) ListProtector.get(list, 0)).LJIIZILJ(true);
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0BNb] */
    public FriendsFeedProtocol() {
        new ToolBarIconModel(false, 2130774662, 2131099781, EnumC77300BNs.DEFAULT, false, null, null, 07So.LJFF(2131848767), LIZJ() ? Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(40))) : null, true, new C77270BNp());
        this.LLJJJ = new ToolBarIconModel(false, LIZJ() ? 2130971547 : 2130774445, 2131099781, EnumC77300BNs.SEARCH, false, null, null, 07So.LJFF(2131850977), LIZJ() ? Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(40))) : Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(56))), !LIZJ(), new C77310BNt());
        this.LLJJJJ = "FRIENDS_FEED";
        this.LLJJJJJIL = SocialFriendsFeedFragment.class;
    }

    public static FriendsFeedFragmentPanel LIZ() {
        FeedFragment feedFragment;
        02LM r1 = StateOwner.LL.LIZIZ();
        if (r1 == null || (feedFragment = (FeedFragment) Hox.LLJLIL.LIZ(r1).Ur("FRIENDS_FEED")) == null || !(feedFragment instanceof SocialFriendsFeedFragment)) {
            return null;
        }
        return ((SocialFriendsFeedFragment) feedFragment).LLJJJJLIIL;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol
    public final void GA2(String str) {
        if ((str.length() == 0 && 0U89.LIZ()) || 0C3T.LIZJ()) {
            return;
        }
        C073604Zp.LIZIZ.LIZ().visitSingleFeed("FRIENDS_FEED");
    }

    @Override // com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol
    public final void LC0() {
    }

    @Override // com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol
    public final void LIZIZ() {
    }

    public final boolean LIZJ() {
        return ((Boolean) this.LL.getValue()).booleanValue();
    }

    public final FeedFragment LIZLLL() {
        02LM r0;
        C05AE c05ae = Hox.LLJLIL;
        Context context = this.LLJJJIL;
        if (context == null || (r0 = C007504Ae.LIZIZ(context)) == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        Fragment fragmentUr = c05ae.LIZ(r0).Ur("FRIENDS_FEED");
        if (fragmentUr instanceof FeedFragment) {
            return (FeedFragment) fragmentUr;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol
    public final Class<SocialFriendsFeedFragment> LLLLLZIL() {
        return this.LLJJJJJIL;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol
    public final InterfaceC77120BNa NG() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol
    public final void cb2(SocialFeedRedDotResponse socialFeedRedDotResponse) {
        02LM r0;
        ISocial2TabProtocolAbility iSocial2TabProtocolAbilityLJI;
        if (!(socialFeedRedDotResponse instanceof NewContentResponse.FriendsFeedRedDotResponse) || socialFeedRedDotResponse == null) {
            return;
        }
        IFriendsTabDebugService iFriendsTabDebugService = (IFriendsTabDebugService) ServiceManager.get().getService(IFriendsTabDebugService.class);
        if (iFriendsTabDebugService != null) {
            socialFeedRedDotResponse.getRedDotCount();
            iFriendsTabDebugService.LJI();
            socialFeedRedDotResponse.getRedDotList();
            iFriendsTabDebugService.LIZIZ();
        }
        if (0C3T.LIZJ() && (r0 = StateOwner.LL.LIZIZ()) != null && (iSocial2TabProtocolAbilityLJI = 08sx.LJI(C077704aU.LJI(r0, null))) != null && !iSocial2TabProtocolAbilityLJI.gb0()) {
            xG0(((NewContentResponse.FriendsFeedRedDotResponse) socialFeedRedDotResponse).getNewContentCountForDisplay(), false);
        }
        C073604Zp.LIZIZ.LIZ().dealWithFriendsAvatar(socialFeedRedDotResponse);
        if (0C3T.LIZLLL()) {
            C0IPX c0ipx = C0IPX.LIZIZ;
            c0ipx.LJIILLIIL(((NewContentResponse.FriendsFeedRedDotResponse) socialFeedRedDotResponse).getNewContentCountForDisplay());
            FriendsFeedFragmentPanel friendsFeedFragmentPanelLIZ = LIZ();
            if (friendsFeedFragmentPanelLIZ != null) {
                c0ipx.LJIIIZ(friendsFeedFragmentPanelLIZ.LIZLLL(), friendsFeedFragmentPanelLIZ.LLILL(), friendsFeedFragmentPanelLIZ.getFragment());
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol
    public final void e3() {
        if (C2576058j.LIZLLL()) {
            AnonymousClass0544 anonymousClass0544 = this.LLJJIJI;
            if (anonymousClass0544 != null) {
                anonymousClass0544.onDestroyView();
            }
            this.LLJJIJI = null;
            this.LLJJIJIL = null;
        }
    }

    @Override // com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol
    public final void e60() {
    }

    @Override // com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol
    public final boolean enable() {
        C073604Zp c073604Zp = C073604Zp.LIZIZ;
        if (!c073604Zp.LIZJ().shouldShowFriendsTabForEarlyInit() || !Intrinsics.LJI(c073604Zp.LIZJ().getSocial2TabTabName(), this.LLJJJJ)) {
            return false;
        }
        CopyOnWriteArrayList<C055J> copyOnWriteArrayList = C109004fX.LIZ;
        return !C109004fX.LJFF(EnumC045804Ox.FRIENDS, EnumC212604wF.FRIENDS_PROTOCOL_ENABLE);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol
    public final String getMob() {
        return "";
    }

    @Override // com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol
    public final String getTag() {
        return this.LLJJJJ;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol
    public final void init(Context context) {
        this.LLJJJIL = context;
        C055104Sm.LIZIZ.n3();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol
    public final boolean isLoading() {
        IFeedFetchDataAbility iFeedFetchDataAbilityLIZ;
        FeedFragment feedFragmentLIZLLL = LIZLLL();
        if (feedFragmentLIZLLL == null || (iFeedFetchDataAbilityLIZ = C157604nN.LIZ(C077704aU.LJFF(feedFragmentLIZLLL, null), IFeedFetchDataAbility.class, null)) == null) {
            return false;
        }
        return iFeedFetchDataAbilityLIZ.isLoading();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002c  */
    @Override // com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void lF1(X.0Udm r21) {
        /*
            Method dump skipped, instructions count: 322
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.friendstab.tab.FriendsFeedProtocol.lF1(X.0Udm):void");
    }

    @Override // com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol
    public final Bundle ln(Context context) {
        Bundle bundle = new Bundle();
        06xE.LJII(bundle, "Friends");
        return bundle;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol
    public final String n0(Context context) {
        return context.getString(2131837244);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol
    public final void onTouchEvent(MotionEvent motionEvent) {
    }

    @Override // com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol
    public final void qv() {
        if (0C3T.LIZJ()) {
            return;
        }
        C073604Zp.LIZIZ.LIZ().visitSingleFeed("FRIENDS_FEED");
    }

    @Override // com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol
    public final void xG0(int i, boolean z) {
        06mW.LJII(new 0UYu(i, this));
    }
}
