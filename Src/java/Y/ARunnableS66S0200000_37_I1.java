package Y;

import X.00I3;
import X.00IB;
import X.00Qx;
import X.00fM;
import X.01de;
import X.02LM;
import X.02xm;
import X.030D;
import X.030F;
import X.032S;
import X.032T;
import X.034Q;
import X.035E;
import X.038D;
import X.039t;
import X.03C4;
import X.03FD;
import X.03KJ;
import X.03KK;
import X.03cw;
import X.03j7;
import X.03xi;
import X.04Ae;
import X.04FG;
import X.04J8;
import X.04Oa;
import X.04Og;
import X.04nN;
import X.05BW;
import X.05Ch;
import X.05XK;
import X.07W2;
import X.07ZW;
import X.083D;
import X.08Q8;
import X.09QC;
import X.0Acv;
import X.0BWs;
import X.0ByI;
import X.0CTD;
import X.0Chs;
import X.0FmK;
import X.0H57;
import X.0Iu2;
import X.0JH9;
import X.0JIs;
import X.0JtG;
import X.0JtK;
import X.0K6P;
import X.0KLM;
import X.0MFb;
import X.0NWd;
import X.0NWe;
import X.0NrO;
import X.0QgY;
import X.0Qn8;
import X.0QoP;
import X.0S0S;
import X.0U7R;
import X.0c2h;
import X.0c2i;
import X.0cxo;
import X.0fa7;
import X.0lvx;
import X.0y7J;
import X.0y7M;
import X.0y7N;
import X.0y7O;
import X.0y7q;
import X.0yAJ;
import X.1IxG;
import X.1Oq7;
import X.1VCx;
import X.1VD4;
import X.1ZCd;
import X.C05nP;
import X.C06FY;
import X.C186611LZy;
import X.C187161Lcb;
import X.C187941Lfb;
import X.C191481LsP;
import X.C196881M2r;
import X.C1La2;
import X.C1LcK;
import X.C1LdE;
import X.C1LfZ;
import X.C1LjH;
import X.C1LkI;
import X.C1LkJ;
import X.C1LkP;
import X.C1Lp5;
import X.C1Lp7;
import X.C1M1P;
import X.C1MFZ;
import X.C1MPV;
import X.C1MUV;
import X.C1N9E;
import X.C1N9M;
import X.C1NCH;
import X.C1NEI;
import X.C200031MEu;
import X.C206461MbT;
import X.C206481MbV;
import X.C220531MyA;
import X.InterfaceC0859068z;
import X.InterfaceC197941M6t;
import android.animation.ArgbEvaluator;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.os.Handler;
import android.os.Message;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.arch.widgets.base.ChangeLiveData;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardInputPanelAssemAbility;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardVMAbility;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardIconGroupAssem;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.PortraitInputKeyboard;
import com.ss.android.ugc.aweme.comment.longpresspanel.ui.CommentLongPressFragment;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel;
import com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.DefaultCommentPageContainerFragment;
import com.ss.android.ugc.aweme.commercialize.media.api.logging.ICommerceMusicLogger;
import com.ss.android.ugc.aweme.detail.component.biz.MusicBottomComponent;
import com.ss.android.ugc.aweme.detail.component.biz.MusicSquareBottomComponent;
import com.ss.android.ugc.aweme.discover.ui.TrendsTabFragment;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.explore.ability.ExploreManageTabAbility;
import com.ss.android.ugc.aweme.explore.assem.ExploreRecommendTopicListComponent;
import com.ss.android.ugc.aweme.explore.common.ExplorePreviewFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friendstab.ui.FriendsFeedEmptyPageCell;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.ui.liveevent.LiveEventInviteGuestFragment;
import com.ss.android.ugc.aweme.inbox.followerv2.FollowerUserCardWidgetContainer;
import com.ss.android.ugc.aweme.main.MainActivity;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.model.SlidesImageLoadParams;
import com.ss.android.ugc.aweme.music.model.MusicAwemeList;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.ui.MusicDetailAwemeListFragment;
import com.ss.android.ugc.aweme.music.v2.assem.MusicShootAssem;
import com.ss.android.ugc.aweme.music.v2.panel.MusicListPanelFragment;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import com.ss.android.ugc.aweme.notification.v2.assem.NotificationResultContainerAssem;
import com.ss.android.ugc.aweme.notification.v2.widget.container.NotificationUserCardWidgetContainer;
import com.ss.android.ugc.aweme.poi.commonalbum.model.AlbumTrackParams;
import com.ss.android.ugc.aweme.poi.commonalbum.ui.LocalServiceMainBodyAssem;
import com.ss.android.ugc.aweme.profile.IProfileService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.aweme.relation.recommend.NewVersionRecFriendsListAssem;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.aweme.tako.commentloading.TakoCommentLoadingUiState;
import com.ss.android.ugc.aweme.ui.view.PostModeActionBarComponentV2;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.assem.RepostReplyListAssem;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.list.BaseRepostCell;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel;
import com.ss.android.ugc.aweme.utils.FeedForestFetchRequestController;
import com.ss.android.ugc.now.interaction.assem.CommentCell;
import com.ss.android.ugc.profile.business.ur.following.ui.assem.FollowingListAssem;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolposts.SchoolPostListAssem;
import com.ss.android.ugc.profile.business.ur.ui.CropActivity;
import com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem;
import com.ss.android.ugc.tools.quickcreate.api.QuickCreateMdpStartRecordButtonPresentation;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS14S0010000_21_I1;
import kotlin.jvm.internal.AwS150S1100000_37_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ARunnableS66S0200000_37_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS66S0200000_37_I1(C1LdE c1LdE, C1LdE c1LdE2, Function0<Unit> function0, Function1<? super Throwable, Unit> function1) {
        this.$t = function1;
        this.l0 = c1LdE2;
        this.l1 = function0;
    }

    public ARunnableS66S0200000_37_I1(RepostReplyListAssem repostReplyListAssem, C1MUV c1muv, C1MUV c1muv2, int i) {
        this.$t = i;
        this.l0 = repostReplyListAssem;
        this.l1 = c1muv2;
    }

    public ARunnableS66S0200000_37_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void run$0(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("FollowingListAssem@58e.restoreListAnimator$1$1");
        try {
            ((FollowingListAssem) aRunnableS66S0200000_37_I1.l0).Ts().setItemAnimator((00IB) aRunnableS66S0200000_37_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FollowingListAssem@58e.restoreListAnimator$1$1");
        }
        02xm.LIZIZ("FollowingListAssem@58e.restoreListAnimator$1$1");
    }

    public static final void run$1(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("FollowingListAssem@58e.restoreListAnimator$1");
        try {
            HandlerHook.viewPost(((FollowingListAssem) aRunnableS66S0200000_37_I1.l0).Ts(), new ARunnableS66S0200000_37_I1((FollowingListAssem) aRunnableS66S0200000_37_I1.l0, (00IB) aRunnableS66S0200000_37_I1.l1, 0));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FollowingListAssem@58e.restoreListAnimator$1");
        }
        02xm.LIZIZ("FollowingListAssem@58e.restoreListAnimator$1");
    }

    public static final void run$10(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("VideoViewerEntrance@40fe.bindVideoInfo$1");
        try {
            C1N9M c1n9m = (C1N9M) aRunnableS66S0200000_37_I1.l0;
            c1n9m.LJI(c1n9m.getAidViewerListCache().get(((Aweme) aRunnableS66S0200000_37_I1.l1).getAid()));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoViewerEntrance@40fe.bindVideoInfo$1");
        }
        02xm.LIZIZ("VideoViewerEntrance@40fe.bindVideoInfo$1");
    }

    public static final void run$11(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("DefaultCommentPageContainerFragment@bdd4.containerLayoutChangeListener$1$1");
        try {
            aRunnableS66S0200000_37_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DefaultCommentPageContainerFragment@bdd4.containerLayoutChangeListener$1$1");
        }
        02xm.LIZIZ("DefaultCommentPageContainerFragment@bdd4.containerLayoutChangeListener$1$1");
    }

    public static final void run$12(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("MusicBottomComponent@aa4a.clickButton$4");
        try {
            aRunnableS66S0200000_37_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicBottomComponent@aa4a.clickButton$4");
        }
        02xm.LIZIZ("MusicBottomComponent@aa4a.clickButton$4");
    }

    public static final void run$13(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("MusicSquareBottomComponent@80f5.clickButton$4");
        try {
            aRunnableS66S0200000_37_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicSquareBottomComponent@80f5.clickButton$4");
        }
        02xm.LIZIZ("MusicSquareBottomComponent@80f5.clickButton$4");
    }

    public static final void run$14(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        ViewGroup viewGroup;
        02xm.LIZ("ExploreRecommendTopicListComponent@ea1c.animateHideCutout$2$1");
        try {
            ViewParent parent = ((0c2h) aRunnableS66S0200000_37_I1.l0).getParent();
            if (parent != null) {
                0c2h r1 = (0c2h) aRunnableS66S0200000_37_I1.l0;
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    00fM.LJJJJZ(r1, viewGroup);
                }
            }
            ((ExploreRecommendTopicListComponent) aRunnableS66S0200000_37_I1.l1).LLLLLJIL = null;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExploreRecommendTopicListComponent@ea1c.animateHideCutout$2$1");
        }
        02xm.LIZIZ("ExploreRecommendTopicListComponent@ea1c.animateHideCutout$2$1");
    }

    public static final void run$15(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("ExplorePreviewFragment@2b19.onExploreTransientFragmentEnterEvent$1");
        try {
            aRunnableS66S0200000_37_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExplorePreviewFragment@2b19.onExploreTransientFragmentEnterEvent$1");
        }
        02xm.LIZIZ("ExplorePreviewFragment@2b19.onExploreTransientFragmentEnterEvent$1");
    }

    public static final void run$16(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("RecommendSuperUserView@fd7b.setData$4$1$1");
        try {
            ((034Q) aRunnableS66S0200000_37_I1.l0).LJI((User) aRunnableS66S0200000_37_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecommendSuperUserView@fd7b.setData$4$1$1");
        }
        02xm.LIZIZ("RecommendSuperUserView@fd7b.setData$4$1$1");
    }

    public static final void run$17(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("DoubleFragmentMainActivity@cc2b.onNewIntent$2");
        try {
            ((IProfileService) ServiceManager.get().getService(IProfileService.class)).updateUserInfo((Fragment) aRunnableS66S0200000_37_I1.l0, (Aweme) aRunnableS66S0200000_37_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DoubleFragmentMainActivity@cc2b.onNewIntent$2");
        }
        02xm.LIZIZ("DoubleFragmentMainActivity@cc2b.onNewIntent$2");
    }

    public static final void run$18(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        C186611LZy c186611LZy = (C186611LZy) aRunnableS66S0200000_37_I1.l0;
        Message message = (Message) aRunnableS66S0200000_37_I1.l1;
        c186611LZy.getClass();
        02xm.LIZ("MusicAwemeModel@3103.fetchMusicSquareList$1$onSuccess$2L");
        c186611LZy.LIZLLL.handleMsg(message);
        02xm.LIZIZ("MusicAwemeModel@3103.fetchMusicSquareList$1$onSuccess$2L");
    }

    public static final void run$19(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        C1La2 c1La2 = (C1La2) aRunnableS66S0200000_37_I1.l0;
        Message message = (Message) aRunnableS66S0200000_37_I1.l1;
        c1La2.getClass();
        02xm.LIZ("MusicAwemeModel@3103.fetchList$1$1L");
        c1La2.LLJJJ.handleMsg(message);
        02xm.LIZIZ("MusicAwemeModel@3103.fetchList$1$1L");
    }

    public static final void run$2(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("TrendsTabFragment@d507.doPreCreateCoverViewHolder$1$1");
        try {
            RecyclerView.RecycledViewPool recycledViewPool = (RecyclerView.RecycledViewPool) ((TrendsTabFragment) aRunnableS66S0200000_37_I1.l0).LLJZIJLIL.getValue();
            if (recycledViewPool != null) {
                recycledViewPool.putRecycledView((RecyclerView.ViewHolder) aRunnableS66S0200000_37_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TrendsTabFragment@d507.doPreCreateCoverViewHolder$1$1");
        }
        02xm.LIZIZ("TrendsTabFragment@d507.doPreCreateCoverViewHolder$1$1");
    }

    public static final void run$20(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        C186611LZy c186611LZy = (C186611LZy) aRunnableS66S0200000_37_I1.l0;
        Message message = (Message) aRunnableS66S0200000_37_I1.l1;
        c186611LZy.getClass();
        02xm.LIZ("MusicAwemeModel@3103.fetchMusicSquareList$1$onSuccess$1L");
        c186611LZy.LIZLLL.handleMsg(message);
        02xm.LIZIZ("MusicAwemeModel@3103.fetchMusicSquareList$1$onSuccess$1L");
    }

    public static final void run$21(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("MusicDetailAwemeListFragment@91bc.observeInitialListDraw$listener$1$1");
        try {
            aRunnableS66S0200000_37_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicDetailAwemeListFragment@91bc.observeInitialListDraw$listener$1$1");
        }
        02xm.LIZIZ("MusicDetailAwemeListFragment@91bc.observeInitialListDraw$listener$1$1");
    }

    public static final void run$22(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("MusicDetailAwemeListFragment@91bc.onClick$1");
        try {
            aRunnableS66S0200000_37_I1.LIZ$5();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicDetailAwemeListFragment@91bc.onClick$1");
        }
        02xm.LIZIZ("MusicDetailAwemeListFragment@91bc.onClick$1");
    }

    public static final void run$23(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("MusicDetailAwemeListFragment@91bc.setupType$1$1$onFailed$1");
        try {
            MusicDetailAwemeListFragment musicDetailAwemeListFragment = (MusicDetailAwemeListFragment) aRunnableS66S0200000_37_I1.l0;
            if (musicDetailAwemeListFragment.LLLZI == ((View) aRunnableS66S0200000_37_I1.l1) && !musicDetailAwemeListFragment.LLZIL) {
                musicDetailAwemeListFragment.LLZILL = true;
                musicDetailAwemeListFragment.IZ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicDetailAwemeListFragment@91bc.setupType$1$1$onFailed$1");
        }
        02xm.LIZIZ("MusicDetailAwemeListFragment@91bc.setupType$1$1$onFailed$1");
    }

    public static final void run$24(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("MusicShootAssem@266f.showLoading$1");
        try {
            aRunnableS66S0200000_37_I1.LIZ$6();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicShootAssem@266f.showLoading$1");
        }
        02xm.LIZIZ("MusicShootAssem@266f.showLoading$1");
    }

    public static final void run$25(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("MusicShootAssem@266f.showLoading$2");
        try {
            MusicShootAssem musicShootAssem = (MusicShootAssem) aRunnableS66S0200000_37_I1.l0;
            if (musicShootAssem.LLLII && musicShootAssem.getContext() != null) {
                ((Function0) aRunnableS66S0200000_37_I1.l1).invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicShootAssem@266f.showLoading$2");
        }
        02xm.LIZIZ("MusicShootAssem@266f.showLoading$2");
    }

    public static final void run$26(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("MusicListPanelFragment@eb38.showLoading$1");
        try {
            aRunnableS66S0200000_37_I1.LIZ$7();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicListPanelFragment@eb38.showLoading$1");
        }
        02xm.LIZIZ("MusicListPanelFragment@eb38.showLoading$1");
    }

    public static final void run$27(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("MusicListPanelFragment@eb38.showLoading$2");
        try {
            MusicListPanelFragment musicListPanelFragment = (MusicListPanelFragment) aRunnableS66S0200000_37_I1.l0;
            if (musicListPanelFragment.LLLLJI && musicListPanelFragment.getContext() != null) {
                ((Function0) aRunnableS66S0200000_37_I1.l1).invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicListPanelFragment@eb38.showLoading$2");
        }
        02xm.LIZIZ("MusicListPanelFragment@eb38.showLoading$2");
    }

    public static final void run$28(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("NotificationUserCardWidgetContainer@2904.doActionBeforeSetWidgetStatus$1$1");
        try {
            aRunnableS66S0200000_37_I1.LIZ$8();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NotificationUserCardWidgetContainer@2904.doActionBeforeSetWidgetStatus$1$1");
        }
        02xm.LIZIZ("NotificationUserCardWidgetContainer@2904.doActionBeforeSetWidgetStatus$1$1");
    }

    public static final void run$29(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("LocalServiceMainBodyAssem@5e7b.refreshPage$1$1$1$1");
        try {
            aRunnableS66S0200000_37_I1.LIZ$9();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LocalServiceMainBodyAssem@5e7b.refreshPage$1$1$1$1");
        }
        02xm.LIZIZ("LocalServiceMainBodyAssem@5e7b.refreshPage$1$1$1$1");
    }

    public static final void run$3(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("ExploreFirstLoadAbnormalTracker@b5e2.onMain$1");
        try {
            if (C1Lp7.LIZ() && !((C1Lp5) aRunnableS66S0200000_37_I1.l0).LIZJ) {
                try {
                    030D.constructor-impl(((Function0) aRunnableS66S0200000_37_I1.l1).invoke());
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExploreFirstLoadAbnormalTracker@b5e2.onMain$1");
        }
        02xm.LIZIZ("ExploreFirstLoadAbnormalTracker@b5e2.onMain$1");
    }

    public static final void run$30(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("NewVersionRecFriendsListAssem@7950.skipFlowByEmpty$$inlined$postDelayed$1");
        try {
            ((NewVersionRecFriendsListAssem) aRunnableS66S0200000_37_I1.l0).Xs((02LM) aRunnableS66S0200000_37_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NewVersionRecFriendsListAssem@7950.skipFlowByEmpty$$inlined$postDelayed$1");
        }
        02xm.LIZIZ("NewVersionRecFriendsListAssem@7950.skipFlowByEmpty$$inlined$postDelayed$1");
    }

    public static final void run$31(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("PostModeActionBarComponentV2@43b7.postModeSubscribe$6$3$1");
        try {
            PostModeActionBarComponentV2.LJIJJ((PostModeActionBarComponentV2) aRunnableS66S0200000_37_I1.l0, 0JtK.TEXT, null, 0QoP.LIZIZ((1IxG) aRunnableS66S0200000_37_I1.l1), null, null, 26);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PostModeActionBarComponentV2@43b7.postModeSubscribe$6$3$1");
        }
        02xm.LIZIZ("PostModeActionBarComponentV2@43b7.postModeSubscribe$6$3$1");
    }

    public static final void run$32(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("PostModeDownloadComponent@2aea.registerLiveDataBus$1$1$1");
        try {
            aRunnableS66S0200000_37_I1.LIZ$10();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PostModeDownloadComponent@2aea.registerLiveDataBus$1$1$1");
        }
        02xm.LIZIZ("PostModeDownloadComponent@2aea.registerLiveDataBus$1$1$1");
    }

    public static final void run$33(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("QuickRepostReplyLikeViewGroup@e748.likeListener$1$1");
        try {
            C206461MbT c206461MbT = (C206461MbT) aRunnableS66S0200000_37_I1.l0;
            C206481MbV c206481MbV = (C206481MbV) aRunnableS66S0200000_37_I1.l1;
            c206461MbT.LLJLLL = c206481MbV.LIZ;
            c206461MbT.LLJZ = c206481MbV.LIZIZ;
            c206461MbT.LIZJ(false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("QuickRepostReplyLikeViewGroup@e748.likeListener$1$1");
        }
        02xm.LIZIZ("QuickRepostReplyLikeViewGroup@e748.likeListener$1$1");
    }

    public static final void run$34(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        Function1<? super File, Unit> function1;
        02xm.LIZ("FeedForestFetchRequestController@5815.handleForestResponse$1");
        try {
            if (!((FeedForestFetchRequestController) aRunnableS66S0200000_37_I1.l0).LLJJJIL.get() && (function1 = ((FeedForestFetchRequestController) aRunnableS66S0200000_37_I1.l0).LLJJJJJIL) != null) {
                function1.invoke((File) aRunnableS66S0200000_37_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedForestFetchRequestController@5815.handleForestResponse$1");
        }
        02xm.LIZIZ("FeedForestFetchRequestController@5815.handleForestResponse$1");
    }

    public static final void run$35(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("FeedForestLottieRequestBuilder@666c.applyComposition$1");
        try {
            01de r1 = ((C1N9E) aRunnableS66S0200000_37_I1.l0).LJ.get();
            if (r1 != null) {
                r1.setComposition((00Qx) aRunnableS66S0200000_37_I1.l1);
                if (((C1N9E) aRunnableS66S0200000_37_I1.l0).LJFF) {
                    r1.playAnimation();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedForestLottieRequestBuilder@666c.applyComposition$1");
        }
        02xm.LIZIZ("FeedForestLottieRequestBuilder@666c.applyComposition$1");
    }

    public static final void run$36(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("HeaderCTASettingsButtonComponent@2851.tryToShowAliasBubbleTooltip$1$1$tooltip$2$2");
        try {
            0BWs r1 = (0BWs) aRunnableS66S0200000_37_I1.l0;
            if (r1 != null) {
                r1.LJIIIIZZ((C200031MEu) aRunnableS66S0200000_37_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HeaderCTASettingsButtonComponent@2851.tryToShowAliasBubbleTooltip$1$1$tooltip$2$2");
        }
        02xm.LIZIZ("HeaderCTASettingsButtonComponent@2851.tryToShowAliasBubbleTooltip$1$1$tooltip$2$2");
    }

    public static final void run$37(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("CropActivity@51a9.openPublishPage$1$1");
        try {
            if (((CropActivity) aRunnableS66S0200000_37_I1.l0).LLZZZZ().Pa3((0fa7) aRunnableS66S0200000_37_I1.l1)) {
                ((CropActivity) aRunnableS66S0200000_37_I1.l0).LLZL((0fa7) aRunnableS66S0200000_37_I1.l1, (Integer) null, false);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CropActivity@51a9.openPublishPage$1$1");
        }
        02xm.LIZIZ("CropActivity@51a9.openPublishPage$1$1");
    }

    public static final void run$38(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("AwemePagerAssem@c9ce.onViewCreated$2$1");
        try {
            AwemePagerAssem awemePagerAssem = (AwemePagerAssem) aRunnableS66S0200000_37_I1.l0;
            if (((UIAssem) awemePagerAssem)._isViewValid && awemePagerAssem.LLLLJI == ((View) aRunnableS66S0200000_37_I1.l1) && awemePagerAssem.LLLLILI) {
                awemePagerAssem.LLLLILI = false;
                AwemePagerAssem awemePagerAssem2 = (AwemePagerAssem) aRunnableS66S0200000_37_I1.l0;
                awemePagerAssem2.ft(awemePagerAssem2.getUser());
                ((AwemePagerAssem) aRunnableS66S0200000_37_I1.l0).pv();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AwemePagerAssem@c9ce.onViewCreated$2$1");
        }
        02xm.LIZIZ("AwemePagerAssem@c9ce.onViewCreated$2$1");
    }

    public static final void run$39(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        LinearLayoutManager linearLayoutManager;
        02xm.LIZ("FriendsListComponent@bc55.scrollToSuggested$1");
        try {
            RecyclerView recyclerView = ((1VCx) aRunnableS66S0200000_37_I1.l0).LLJLL;
            RecyclerView.LayoutManager layoutManager = recyclerView != null ? recyclerView.getLayoutManager() : null;
            if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null) {
                1VCx r1 = (1VCx) aRunnableS66S0200000_37_I1.l0;
                03KK r0 = (03KK) aRunnableS66S0200000_37_I1.l1;
                RecyclerView recyclerView2 = r1.LLJLL;
                if (recyclerView2 != null) {
                    recyclerView2.scrollToPosition(r0.element);
                }
            } else {
                linearLayoutManager.scrollToPositionWithOffset(((03KK) aRunnableS66S0200000_37_I1.l1).element, 0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FriendsListComponent@bc55.scrollToSuggested$1");
        }
        02xm.LIZIZ("FriendsListComponent@bc55.scrollToSuggested$1");
    }

    public static final void run$4(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("ExploreFirstLoadAbnormalTracker@b5e2.leave$1$1");
        try {
            C1Lp5 c1Lp5 = (C1Lp5) aRunnableS66S0200000_37_I1.l0;
            c1Lp5.LIZLLL(new AwS409S0200000_37_I1(c1Lp5, (Integer) aRunnableS66S0200000_37_I1.l1, 13));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExploreFirstLoadAbnormalTracker@b5e2.leave$1$1");
        }
        02xm.LIZIZ("ExploreFirstLoadAbnormalTracker@b5e2.leave$1$1");
    }

    public static final void run$40(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("MdpQuickCreateEntranceResolverEngine@6239.resolveStartRecordPresentationAsync$2");
        try {
            aRunnableS66S0200000_37_I1.LIZ$11();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MdpQuickCreateEntranceResolverEngine@6239.resolveStartRecordPresentationAsync$2");
        }
        02xm.LIZIZ("MdpQuickCreateEntranceResolverEngine@6239.resolveStartRecordPresentationAsync$2");
    }

    public static final void run$41(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("IFollowItemCell@2d08.onBindUser$4");
        try {
            InterfaceC197941M6t interfaceC197941M6t = (InterfaceC197941M6t) aRunnableS66S0200000_37_I1.l0;
            String roomData = ((User) aRunnableS66S0200000_37_I1.l1).getRoomData();
            if (roomData == null) {
                roomData = "";
            }
            interfaceC197941M6t.Zm(1Oq7.LIZJ(roomData));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IFollowItemCell@2d08.onBindUser$4");
        }
        02xm.LIZIZ("IFollowItemCell@2d08.onBindUser$4");
    }

    public static final void run$42(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("IFollowItemCell@2d08.showLive$2");
        try {
            InterfaceC197941M6t interfaceC197941M6t = (InterfaceC197941M6t) aRunnableS66S0200000_37_I1.l0;
            String roomData = ((User) aRunnableS66S0200000_37_I1.l1).getRoomData();
            if (roomData == null) {
                roomData = "";
            }
            interfaceC197941M6t.Zm(1Oq7.LIZJ(roomData));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IFollowItemCell@2d08.showLive$2");
        }
        02xm.LIZIZ("IFollowItemCell@2d08.showLive$2");
    }

    public static final void run$43(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("TitlePanelNavAssem@9357.handleScrollVisibility$1");
        try {
            aRunnableS66S0200000_37_I1.LIZ$12();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TitlePanelNavAssem@9357.handleScrollVisibility$1");
        }
        02xm.LIZIZ("TitlePanelNavAssem@9357.handleScrollVisibility$1");
    }

    public static final void run$44(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("NotificationResultContainerAssem@a0.initWithCreator$2$2$1");
        try {
            ((08Q8) aRunnableS66S0200000_37_I1.l0).setCurrentItem(((C1MPV) ((NotificationResultContainerAssem) aRunnableS66S0200000_37_I1.l1).Us().getState()).LL, false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NotificationResultContainerAssem@a0.initWithCreator$2$2$1");
        }
        02xm.LIZIZ("NotificationResultContainerAssem@a0.initWithCreator$2$2$1");
    }

    public static final void run$45(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        IKeyboardVMAbility iKeyboardVMAbilityLJIIIIZZ;
        02xm.LIZ("CommentPublishViewModel@7f7.onHitRethinkInner$1$1$1$onEdit$1");
        try {
            CommentPublishViewModel commentPublishViewModel = (CommentPublishViewModel) aRunnableS66S0200000_37_I1.l0;
            03cw r1 = commentPublishViewModel.LLJJIJI;
            if (r1 != null && (iKeyboardVMAbilityLJIIIIZZ = 0NrO.LJIIIIZZ(commentPublishViewModel.LLJJIJIIJIL, r1)) != null) {
                Comment comment = ((0H57) aRunnableS66S0200000_37_I1.l1).LJIIIIZZ;
                iKeyboardVMAbilityLJIIIIZZ.me0(comment, comment != null ? "click_text" : "click_input_box");
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentPublishViewModel@7f7.onHitRethinkInner$1$1$1$onEdit$1");
        }
        02xm.LIZIZ("CommentPublishViewModel@7f7.onHitRethinkInner$1$1$1$onEdit$1");
    }

    public static final void run$46(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        ViewGroup viewGroup;
        02xm.LIZ("SchoolPostListAssem@3934.animateHideCutout$1$1");
        try {
            ViewParent parent = ((0c2i) aRunnableS66S0200000_37_I1.l0).getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ((0c2i) aRunnableS66S0200000_37_I1.l0, viewGroup);
            }
            ((SchoolPostListAssem) aRunnableS66S0200000_37_I1.l1).LLJJLIIIJLLLLLLLZ = null;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SchoolPostListAssem@3934.animateHideCutout$1$1");
        }
        02xm.LIZIZ("SchoolPostListAssem@3934.animateHideCutout$1$1");
    }

    public static final void run$47(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        String errorMsg;
        02xm.LIZ("RelationButtonDelegate@8ead.performRelationAction$1$3$1");
        try {
            RelationButton relationButton = ((0K6P) aRunnableS66S0200000_37_I1.l0).LLJLILLLLZIIL;
            0Chs r0 = (0Chs) aRunnableS66S0200000_37_I1.l1;
            if (r0 == null || (errorMsg = r0.getErrorMsg()) == null) {
                05XK r1 = new 05XK(relationButton);
                r1.LJIIJJI(2131837011);
                r1.LJIILIIL();
            } else {
                05XK r02 = new 05XK(relationButton);
                r02.LJIIL(errorMsg);
                r02.LJIILIIL();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RelationButtonDelegate@8ead.performRelationAction$1$3$1");
        }
        02xm.LIZIZ("RelationButtonDelegate@8ead.performRelationAction$1$3$1");
    }

    public static final void run$48(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("AsyncTaskExecutor@1f25.executeAsync$2");
        try {
            aRunnableS66S0200000_37_I1.LIZ$13();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AsyncTaskExecutor@1f25.executeAsync$2");
        }
        02xm.LIZIZ("AsyncTaskExecutor@1f25.executeAsync$2");
    }

    public static final void run$49(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("MusicDetailAwemeListFragment@91bc.observeAwemeListLazyResponse$1");
        try {
            aRunnableS66S0200000_37_I1.LIZ$14();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicDetailAwemeListFragment@91bc.observeAwemeListLazyResponse$1");
        }
        02xm.LIZIZ("MusicDetailAwemeListFragment@91bc.observeAwemeListLazyResponse$1");
    }

    public static final void run$5(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("MainLegacyEventBusAssem@703c.onVideoPageChangeEventDelay$1");
        try {
            if (!((MainActivity) aRunnableS66S0200000_37_I1.l0).isFinishing()) {
                HomePageDataViewModel homePageDataViewModel = (HomePageDataViewModel) aRunnableS66S0200000_37_I1.l1;
                Aweme aweme = homePageDataViewModel.LLJLIL;
                homePageDataViewModel.LLJJJ = aweme;
                if (aweme != null) {
                    AwemeBizExtKt.setPreloadScroll(aweme, false);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MainLegacyEventBusAssem@703c.onVideoPageChangeEventDelay$1");
        }
        02xm.LIZIZ("MainLegacyEventBusAssem@703c.onVideoPageChangeEventDelay$1");
    }

    public static final void run$50(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoCommentLoadingManager@ed17.notifyId$1");
        try {
            Iterator it = ((CopyOnWriteArraySet) aRunnableS66S0200000_37_I1.l0).iterator();
            while (it.hasNext()) {
                ((C1MFZ) it.next()).LIZ((TakoCommentLoadingUiState) aRunnableS66S0200000_37_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoCommentLoadingManager@ed17.notifyId$1");
        }
        02xm.LIZIZ("TakoCommentLoadingManager@ed17.notifyId$1");
    }

    public static final void run$51(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        LinearLayoutManager linearLayoutManager;
        02xm.LIZ("ContactsListComponent@12ce.scrollToSuggested$1");
        try {
            RecyclerView recyclerView = ((1VD4) aRunnableS66S0200000_37_I1.l0).LLJLILLLLZIIL;
            RecyclerView.LayoutManager layoutManager = recyclerView != null ? recyclerView.getLayoutManager() : null;
            if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null) {
                1VD4 r1 = (1VD4) aRunnableS66S0200000_37_I1.l0;
                03KK r0 = (03KK) aRunnableS66S0200000_37_I1.l1;
                RecyclerView recyclerView2 = r1.LLJLILLLLZIIL;
                if (recyclerView2 != null) {
                    recyclerView2.scrollToPosition(r0.element);
                }
            } else {
                linearLayoutManager.scrollToPositionWithOffset(((03KK) aRunnableS66S0200000_37_I1.l1).element, 0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ContactsListComponent@12ce.scrollToSuggested$1");
        }
        02xm.LIZIZ("ContactsListComponent@12ce.scrollToSuggested$1");
    }

    public static final void run$52(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("IDLXPickPhotoFeature@e6c5.checkBase64AndDoResult$5");
        try {
            C1LkJ c1LkJ = ((C1LkP) aRunnableS66S0200000_37_I1.l0).LIZIZ;
            C1LkI c1LkI = new C1LkI();
            c1LkI.LIZ = (List) ((03KJ) aRunnableS66S0200000_37_I1.l1).element;
            c1LkJ.LIZIZ(c1LkI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IDLXPickPhotoFeature@e6c5.checkBase64AndDoResult$5");
        }
        02xm.LIZIZ("IDLXPickPhotoFeature@e6c5.checkBase64AndDoResult$5");
    }

    public static final void run$53(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("RepostReplyListAssem@2015.scheduleFastPathBindAfterFirstFrame$listener$1$onDraw$1");
        try {
            aRunnableS66S0200000_37_I1.LIZ$15();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RepostReplyListAssem@2015.scheduleFastPathBindAfterFirstFrame$listener$1$onDraw$1");
        }
        02xm.LIZIZ("RepostReplyListAssem@2015.scheduleFastPathBindAfterFirstFrame$listener$1$onDraw$1");
    }

    public static final void run$54(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("FriendsFeedEmptyPageCell@fd38.setItemViewMargin$1");
        try {
            aRunnableS66S0200000_37_I1.LIZ$16();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FriendsFeedEmptyPageCell@fd38.setItemViewMargin$1");
        }
        02xm.LIZIZ("FriendsFeedEmptyPageCell@fd38.setItemViewMargin$1");
    }

    public static final void run$55(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("PausePanelComponent@619c.fadeIn$1");
        try {
            ((View) aRunnableS66S0200000_37_I1.l0).setTag(null);
            Runnable runnable = (Runnable) aRunnableS66S0200000_37_I1.l1;
            if (runnable != null) {
                runnable.run();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PausePanelComponent@619c.fadeIn$1");
        }
        02xm.LIZIZ("PausePanelComponent@619c.fadeIn$1");
    }

    public static final void run$56(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("KeyboardIconGroupAssem@a073.reportAudioUnfoldElementShowIfNeeded$1");
        try {
            aRunnableS66S0200000_37_I1.LIZ$17();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("KeyboardIconGroupAssem@a073.reportAudioUnfoldElementShowIfNeeded$1");
        }
        02xm.LIZIZ("KeyboardIconGroupAssem@a073.reportAudioUnfoldElementShowIfNeeded$1");
    }

    public static final void run$57(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("KeyboardIconGroupAssem@a073.reportPlusIconElementShowIfNeeded$1");
        try {
            aRunnableS66S0200000_37_I1.LIZ$18();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("KeyboardIconGroupAssem@a073.reportPlusIconElementShowIfNeeded$1");
        }
        02xm.LIZIZ("KeyboardIconGroupAssem@a073.reportPlusIconElementShowIfNeeded$1");
    }

    public static final void run$58(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("PortraitInputKeyboard@283f.ensureMediaPowerListHeight$1");
        try {
            aRunnableS66S0200000_37_I1.LIZ$19();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PortraitInputKeyboard@283f.ensureMediaPowerListHeight$1");
        }
        02xm.LIZIZ("PortraitInputKeyboard@283f.ensureMediaPowerListHeight$1");
    }

    public static final void run$59(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("PortraitInputKeyboard@283f.scheduleMediaPhotoAlphaInAfterLayout$1");
        try {
            if (((PortraitInputKeyboard) aRunnableS66S0200000_37_I1.l0).LLLLLLLLLL && ((ViewGroup) aRunnableS66S0200000_37_I1.l1).isAttachedToWindow() && ((ViewGroup) aRunnableS66S0200000_37_I1.l1).getVisibility() == 0) {
                PortraitInputKeyboard portraitInputKeyboard = (PortraitInputKeyboard) aRunnableS66S0200000_37_I1.l0;
                ViewGroup viewGroup = (ViewGroup) aRunnableS66S0200000_37_I1.l1;
                portraitInputKeyboard.getClass();
                if (PortraitInputKeyboard.gu(viewGroup)) {
                    ((PortraitInputKeyboard) aRunnableS66S0200000_37_I1.l0).LLLLLLLLLL = false;
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PortraitInputKeyboard@283f.scheduleMediaPhotoAlphaInAfterLayout$1");
        }
        02xm.LIZIZ("PortraitInputKeyboard@283f.scheduleMediaPhotoAlphaInAfterLayout$1");
    }

    public static final void run$6(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("ChangeLiveData@ff49.postValue$1");
        try {
            ((ChangeLiveData) aRunnableS66S0200000_37_I1.l0).setValue(aRunnableS66S0200000_37_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ChangeLiveData@ff49.postValue$1");
        }
        02xm.LIZIZ("ChangeLiveData@ff49.postValue$1");
    }

    public static final void run$60(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("KeyboardIconGroupAssem@a073.showAudioRecordTooltipIfNeed$1");
        try {
            aRunnableS66S0200000_37_I1.LIZ$20();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("KeyboardIconGroupAssem@a073.showAudioRecordTooltipIfNeed$1");
        }
        02xm.LIZIZ("KeyboardIconGroupAssem@a073.showAudioRecordTooltipIfNeed$1");
    }

    public static final void run$61(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("KeyboardIconGroupAssem@a073.showPlusPanelBubbleGuide$1");
        try {
            aRunnableS66S0200000_37_I1.LIZ$21();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("KeyboardIconGroupAssem@a073.showPlusPanelBubbleGuide$1");
        }
        02xm.LIZIZ("KeyboardIconGroupAssem@a073.showPlusPanelBubbleGuide$1");
    }

    public static final void run$62(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("KeyboardIconGroupAssem@a073.initSubscribe$2$1");
        try {
            IKeyboardInputPanelAssemAbility iKeyboardInputPanelAssemAbilityLIZJ = 0Qn8.LIZJ(04nN.LJIIL((UIAssem) aRunnableS66S0200000_37_I1.l0));
            if (iKeyboardInputPanelAssemAbilityLIZJ != null) {
                TuxIconView tuxIconView = ((KeyboardIconGroupAssem) aRunnableS66S0200000_37_I1.l1).LLJJJJJIL;
                if (tuxIconView == null) {
                    tuxIconView = null;
                }
                iKeyboardInputPanelAssemAbilityLIZJ.Jq1(tuxIconView);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("KeyboardIconGroupAssem@a073.initSubscribe$2$1");
        }
        02xm.LIZIZ("KeyboardIconGroupAssem@a073.initSubscribe$2$1");
    }

    public static final void run$63(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("KeyboardIconGroupAssem@a073.showPollGuideIfNeed$1");
        try {
            aRunnableS66S0200000_37_I1.LIZ$22();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("KeyboardIconGroupAssem@a073.showPollGuideIfNeed$1");
        }
        02xm.LIZIZ("KeyboardIconGroupAssem@a073.showPollGuideIfNeed$1");
    }

    public static final void run$64(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        039t avatar;
        02xm.LIZ("BaseRepostCell@a2f9.bindUser$1");
        try {
            AvatarComponentView avatarComponentView = ((BaseRepostCell) aRunnableS66S0200000_37_I1.l0).LL;
            if (avatarComponentView != null && (avatar = avatarComponentView.getAvatar()) != null) {
                039t.LJIIL(avatar, 09QC.LIZ(((User) aRunnableS66S0200000_37_I1.l1).getAvatarThumb()), false, (int[]) null, (String) null, false, false, (CharSequence) null, (InterfaceC0859068z) null, false, (Function1) null, 1022);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseRepostCell@a2f9.bindUser$1");
        }
        02xm.LIZIZ("BaseRepostCell@a2f9.bindUser$1");
    }

    public static final void run$65(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("ExploreRecommendTopicListComponent@ea1c.createThumbnailAnimation$appearAnimation$1$2");
        try {
            ExploreManageTabAbility exploreManageTabAbilityTu = ((ExploreRecommendTopicListComponent) aRunnableS66S0200000_37_I1.l0).tu();
            if (exploreManageTabAbilityTu != null) {
                exploreManageTabAbilityTu.qc(((ExploreRecommendTopicListComponent) aRunnableS66S0200000_37_I1.l0).nu(), ((ExploreRecommendTopicListComponent) aRunnableS66S0200000_37_I1.l0).mu(), true);
            }
            HandlerHook.viewPost(((ExploreRecommendTopicListComponent) aRunnableS66S0200000_37_I1.l0).getContainerView(), new ARunnableS86S0100000_37_I1((0Iu2) aRunnableS66S0200000_37_I1.l1, 169));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExploreRecommendTopicListComponent@ea1c.createThumbnailAnimation$appearAnimation$1$2");
        }
        02xm.LIZIZ("ExploreRecommendTopicListComponent@ea1c.createThumbnailAnimation$appearAnimation$1$2");
    }

    public static final void run$66(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("CommentCell@f340.showHighlight$1");
        try {
            aRunnableS66S0200000_37_I1.LIZ$23();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentCell@f340.showHighlight$1");
        }
        02xm.LIZIZ("CommentCell@f340.showHighlight$1");
    }

    public static final void run$67(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("FollowerUserCardWidgetContainer@5711.setAnimator$1$1");
        try {
            aRunnableS66S0200000_37_I1.LIZ$24();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FollowerUserCardWidgetContainer@5711.setAnimator$1$1");
        }
        02xm.LIZIZ("FollowerUserCardWidgetContainer@5711.setAnimator$1$1");
    }

    public static final void run$68(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveEventInviteGuestFragment@2bd0.scrollToSuggested$1");
        try {
            aRunnableS66S0200000_37_I1.LIZ$25();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveEventInviteGuestFragment@2bd0.scrollToSuggested$1");
        }
        02xm.LIZIZ("LiveEventInviteGuestFragment@2bd0.scrollToSuggested$1");
    }

    public static final void run$7(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("PortraitInputKeyboard@283f.scheduleMediaPowerListHeightFix$1");
        try {
            HandlerHook.viewPost((032T) aRunnableS66S0200000_37_I1.l0, new ARunnableS86S0100000_37_I1((PortraitInputKeyboard) aRunnableS66S0200000_37_I1.l1, 17));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PortraitInputKeyboard@283f.scheduleMediaPowerListHeightFix$1");
        }
        02xm.LIZIZ("PortraitInputKeyboard@283f.scheduleMediaPowerListHeightFix$1");
    }

    public static final void run$8(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        CommentLongPressFragment commentLongPressFragment;
        View view;
        int measuredHeight;
        ConstraintLayout constraintLayout;
        02xm.LIZ("CommentLongPressFragment@922.attachLongPressAdapter$$inlined$doOnPreDraw$1");
        try {
            View view2 = ((CommentLongPressFragment) aRunnableS66S0200000_37_I1.l1).LLLII;
            if (view2 != null && view2.getParent() != null && (view = (commentLongPressFragment = (CommentLongPressFragment) aRunnableS66S0200000_37_I1.l1).LLLII) != null && (measuredHeight = view.getMeasuredHeight()) != 0) {
                View view3 = commentLongPressFragment.LLLII;
                if (view3 != null) {
                    0JH9.LJIJI(measuredHeight, view3);
                }
                C220531MyA.LIZ.getClass();
                if (C220531MyA.LIZ() != null) {
                    ConstraintLayout constraintLayout2 = commentLongPressFragment.LLLII;
                    if ((constraintLayout2 instanceof ConstraintLayout) && (constraintLayout = constraintLayout2) != null) {
                        constraintLayout.setMaxHeight(Integer.MAX_VALUE);
                    }
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentLongPressFragment@922.attachLongPressAdapter$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("CommentLongPressFragment@922.attachLongPressAdapter$$inlined$doOnPreDraw$1");
    }

    public static final void run$9(ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("CommentRepostChannel@376b.setIconRes$$inlined$doOnPreDraw$1");
        try {
            ViewGroup.LayoutParams layoutParams = ((TextView) aRunnableS66S0200000_37_I1.l1).getLayoutParams();
            if (layoutParams == null || layoutParams.height != -2) {
                TextView textView = (TextView) aRunnableS66S0200000_37_I1.l1;
                ViewGroup.LayoutParams layoutParams2 = textView.getLayoutParams();
                if (layoutParams2 != null) {
                    layoutParams2.height = -2;
                } else {
                    layoutParams2 = null;
                }
                00fM.g6(textView, layoutParams2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentRepostChannel@376b.setIconRes$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("CommentRepostChannel@376b.setIconRes$$inlined$doOnPreDraw$1");
    }

    public final void LIZ$0() {
        ((DefaultCommentPageContainerFragment) this.l0).getClass();
        if (DefaultCommentPageContainerFragment.vZ() && ((DefaultCommentPageContainerFragment) this.l0).isAdded() && ((DefaultCommentPageContainerFragment) this.l0).getView() != null && ((View) this.l1).getParent() != null) {
            if (0FmK.LIZ() && !CommentContextSourceKt.isFromTitlePanel(((DefaultCommentPageContainerFragment) this.l0).hV())) {
                ((DefaultCommentPageContainerFragment) this.l0).uZ();
            }
            ((DefaultCommentPageContainerFragment) this.l0).ZY((Configuration) null);
            035E r0 = ((DefaultCommentPageContainerFragment) this.l0).LLLII;
            if (r0 != null) {
                r0.LJIIJ();
            }
        }
    }

    public final void LIZ$1() {
        0y7M r0;
        MusicBottomComponent musicBottomComponent = (MusicBottomComponent) this.l0;
        if (musicBottomComponent.LLLIIIIL && (r0 = musicBottomComponent.LLLII) != null && r0.isShowing()) {
            MusicBottomComponent musicBottomComponent2 = (MusicBottomComponent) this.l0;
            musicBottomComponent2.LLLIIIIL = false;
            0y7M r02 = musicBottomComponent2.LLLII;
            if (r02 != null) {
                0cxo.LIZ(r02);
            }
            02LM r03 = (02LM) this.l1;
            if (r03 != null) {
                05XK r1 = new 05XK(r03);
                r1.LJIIJJI(2131841799);
                r1.LJIILIIL();
            }
            ((MusicBottomComponent) this.l0).LLLIIL.LIZIZ(-3, "time out at bottom");
            ((MusicBottomComponent) this.l0).LLLIIL.LIZ();
            Handler handler = (Handler) ((MusicBottomComponent) this.l0).LLLIIIL.getValue();
            if (handler != null) {
                handler.removeCallbacksAndMessages(null);
            }
        }
    }

    public final void LIZ$10() {
        C1LfZ c1LfZ = (C1LfZ) this.l0;
        C187941Lfb c187941Lfb = (C187941Lfb) this.l1;
        c1LfZ.getClass();
        if (c187941Lfb != null) {
            boolean z = C187941Lfb.LJ;
            c1LfZ.LIZ(C187941Lfb.LIZIZ != 3);
            03xi.LIZ(c1LfZ.LLJJIJIIJIL);
            int i = C187941Lfb.LIZIZ;
            if (i == 1) {
                0CTD r0 = c1LfZ.LLJJIJI;
                if (r0 != null) {
                    r0.LJFF();
                }
                c1LfZ.LIZ(true);
                return;
            }
            if (i == 2) {
                c1LfZ.LIZ(true);
                0CTD r1 = c1LfZ.LLJJIJI;
                if (r1 != null) {
                    r1.LJIIIIZZ(C187941Lfb.LIZJ);
                    return;
                }
                return;
            }
            if (i == 4) {
                int i2 = C187941Lfb.LJFF;
                0CTD r12 = c1LfZ.LLJJIJI;
                if (r12 != null) {
                    0CTD.LIZIZ(r12, z, i2, (C187941Lfb) null, 12);
                }
                03xi.LIZLLL(3000L, c1LfZ.LLJJIJIIJIL);
                return;
            }
            if (i == 5) {
                0CTD r13 = c1LfZ.LLJJIJI;
                if (r13 != null) {
                    0CTD.LIZ(r13, z, (C187941Lfb) null, 14);
                }
                03xi.LIZLLL(20000L, c1LfZ.LLJJIJIIJIL);
            }
        }
    }

    public final void LIZ$11() {
        03FD r0;
        try {
            QuickCreateMdpStartRecordButtonPresentation quickCreateMdpStartRecordButtonPresentationLIZLLL = ((C187161Lcb) this.l0).LIZLLL((C1LcK) this.l1);
            C187161Lcb c187161Lcb = (C187161Lcb) this.l0;
            Object obj = c187161Lcb.LJIIJ;
            C1LcK c1LcK = (C1LcK) this.l1;
            synchronized (obj) {
                r0 = (List) c187161Lcb.LJIIJJI.remove(c1LcK);
                if (r0 == null) {
                    r0 = 03FD.INSTANCE;
                }
            }
            Iterator it = r0.iterator();
            while (it.hasNext()) {
                ((Function1) it.next()).invoke(quickCreateMdpStartRecordButtonPresentationLIZLLL);
            }
        } catch (Throwable th) {
            C187161Lcb c187161Lcb2 = (C187161Lcb) this.l0;
            Object obj2 = c187161Lcb2.LJIIJ;
            C1LcK c1LcK2 = (C1LcK) this.l1;
            synchronized (obj2) {
                03FD r02 = (List) c187161Lcb2.LJIIJJI.remove(c1LcK2);
                if (r02 == null) {
                    r02 = 03FD.INSTANCE;
                }
                Iterator it2 = r02.iterator();
                while (it2.hasNext()) {
                    ((Function1) it2.next()).invoke((Object) null);
                }
                throw th;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$12() {
        /*
            r5 = this;
            java.lang.Object r0 = r5.l0
            android.view.View r0 = (android.view.View) r0
            r3 = 0
            X.00fM.LJLLILLLL(r3, r0)
            java.lang.Object r4 = r5.l1
            com.ss.android.ugc.aweme.commentv2.title.TitlePanelNavAssem r4 = (com.ss.android.ugc.aweme.commentv2.title.TitlePanelNavAssem) r4
            r4.getClass()
            androidx.fragment.app.Fragment r0 = X.04tK.LJI(r4)
            if (r0 == 0) goto Lb9
            android.view.View r1 = r0.getView()
            if (r1 == 0) goto Lb9
            r0 = 2131396837(0x7f0a88e5, float:1.8414426E38)
            android.view.View r0 = r1.findViewById(r0)
            if (r0 == 0) goto Lb9
            int r2 = X.1AXg.LIZ(r0)
            androidx.fragment.app.Fragment r0 = X.04tK.LJI(r4)
            if (r0 == 0) goto Lb7
            android.view.View r1 = r0.getView()
            if (r1 == 0) goto Lb7
            r0 = 2131379590(0x7f0a4586, float:1.8379445E38)
            android.view.View r0 = r1.findViewById(r0)
            if (r0 == 0) goto Lb7
            int r0 = r0.getHeight()
        L41:
            int r2 = r2 + r0
            int r0 = r4.LLJJLIIIJLLLLLLLZ
            int r2 = r2 + r0
            androidx.fragment.app.Fragment r0 = X.04tK.LJI(r4)
            if (r0 == 0) goto Lb9
            android.view.View r1 = r0.getView()
            if (r1 == 0) goto Lb9
            r0 = 2131389343(0x7f0a6b9f, float:1.8399226E38)
            android.view.View r1 = r1.findViewById(r0)
            if (r1 == 0) goto Lb9
            int r0 = X.1AXg.LIZ(r1)
            if (r0 > r2) goto Lb9
            boolean r0 = X.0g1O.LIZ(r1)
            if (r0 == 0) goto Lb9
            r0 = 1
        L67:
            r2 = 8
            if (r0 == 0) goto L95
            java.lang.Object r0 = r5.l1
            com.ss.android.ugc.aweme.commentv2.title.TitlePanelNavAssem r0 = (com.ss.android.ugc.aweme.commentv2.title.TitlePanelNavAssem) r0
            com.bytedance.tux.input.TuxTextView r0 = r0.LLJJJ
            if (r0 == 0) goto L76
            X.00fM.LLLLLZIL(r0, r3)
        L76:
            java.lang.Object r1 = r5.l1
            com.ss.android.ugc.aweme.commentv2.title.TitlePanelNavAssem r1 = (com.ss.android.ugc.aweme.commentv2.title.TitlePanelNavAssem) r1
            boolean r0 = r1.LLJJL
            if (r0 == 0) goto L8d
            com.bytedance.tux.icon.TuxIconView r0 = r1.LLJJJIL
            if (r0 == 0) goto L85
            X.00fM.LJLLILLLL(r3, r0)
        L85:
            java.lang.Object r0 = r5.l1
            com.ss.android.ugc.aweme.commentv2.title.TitlePanelNavAssem r0 = (com.ss.android.ugc.aweme.commentv2.title.TitlePanelNavAssem) r0
            r0.Ts()
        L8c:
            return
        L8d:
            com.bytedance.tux.icon.TuxIconView r0 = r1.LLJJJIL
            if (r0 == 0) goto L85
            X.00fM.LJLLILLLL(r2, r0)
            goto L85
        L95:
            java.lang.Object r0 = r5.l1
            com.ss.android.ugc.aweme.commentv2.title.TitlePanelNavAssem r0 = (com.ss.android.ugc.aweme.commentv2.title.TitlePanelNavAssem) r0
            com.bytedance.tux.input.TuxTextView r0 = r0.LLJJJ
            if (r0 == 0) goto La0
            X.00fM.LLLLLZIL(r0, r2)
        La0:
            java.lang.Object r0 = r5.l1
            com.ss.android.ugc.aweme.commentv2.title.TitlePanelNavAssem r0 = (com.ss.android.ugc.aweme.commentv2.title.TitlePanelNavAssem) r0
            com.bytedance.tux.icon.TuxIconView r0 = r0.LLJJJIL
            if (r0 == 0) goto Lab
            X.00fM.LJLLILLLL(r2, r0)
        Lab:
            java.lang.Object r0 = r5.l1
            com.ss.android.ugc.aweme.commentv2.title.TitlePanelNavAssem r0 = (com.ss.android.ugc.aweme.commentv2.title.TitlePanelNavAssem) r0
            com.bytedance.tux.icon.TuxIconView r0 = r0.LLJJJJ
            if (r0 == 0) goto L8c
            X.00fM.LLLLLLL(r0, r2)
            return
        Lb7:
            r0 = 0
            goto L41
        Lb9:
            r0 = 0
            goto L67
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS66S0200000_37_I1.LIZ$12():void");
    }

    public final void LIZ$13() {
        Unit unit;
        try {
            ((Function0) this.l0).invoke();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Function1 function1 = (Function1) this.l1;
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            1ZCd.LIZLLL("AsyncTaskExecutor", "Monitor task failed", th2);
            function1.invoke(th2);
        }
    }

    public final void LIZ$14() {
        String str;
        String str2;
        List<? extends Aweme> list;
        Object next;
        02LM activity = ((MusicDetailAwemeListFragment) this.l0).getActivity();
        if (activity == null || activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        MusicAwemeList musicAwemeList = (MusicAwemeList) ((07ZW) this.l1).LLJLL.get();
        MusicDetailAwemeListFragment musicDetailAwemeListFragment = (MusicDetailAwemeListFragment) this.l0;
        View view = musicDetailAwemeListFragment.LLLLLLZZ;
        if (view == null || (str = musicDetailAwemeListFragment.LLLLLZ) == null || (str2 = musicDetailAwemeListFragment.LLLLLZIL) == null) {
            return;
        }
        if (musicAwemeList != null && (list = musicAwemeList.items) != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((Aweme) next).getAid(), str)) {
                        break;
                    }
                }
            }
            Aweme aweme = (Aweme) next;
            if (aweme != null) {
                musicDetailAwemeListFragment.LJIIJ();
                musicDetailAwemeListFragment.Z9(view, aweme, str2, 0);
            }
        }
        musicDetailAwemeListFragment.LLLLLLZZ = null;
        musicDetailAwemeListFragment.LLLLLZ = null;
        musicDetailAwemeListFragment.LLLLLZIL = null;
    }

    public final void LIZ$15() {
        if (((RepostReplyListAssem) this.l0).Ts().getViewTreeObserver().isAlive()) {
            try {
                00fM.A3(((RepostReplyListAssem) this.l0).Ts().getViewTreeObserver(), (C1MUV) this.l1);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        RepostInteractListViewModel repostInteractListViewModelYs = ((RepostReplyListAssem) this.l0).Xs();
        if (0Acv.LIZIZ() && !repostInteractListViewModelYs.Ta3(repostInteractListViewModelYs.LLJJJ)) {
            083D r1 = 083D.LIZ;
            Aweme aweme = repostInteractListViewModelYs.LL;
            String aid = aweme != null ? aweme.getAid() : null;
            r1.getClass();
            0KLM r2 = 083D.LJI(aid);
            if (r2 == null) {
                repostInteractListViewModelYs.Xa3(03FD.INSTANCE);
            } else {
                repostInteractListViewModelYs.La3();
                repostInteractListViewModelYs.LLLIIIL = true;
                try {
                    repostInteractListViewModelYs.Sa3(r2, false);
                } finally {
                    repostInteractListViewModelYs.LLLIIIL = false;
                }
            }
        }
        RepostReplyListAssem repostReplyListAssem = (RepostReplyListAssem) this.l0;
        HandlerHook.viewPost(repostReplyListAssem.Ts(), new ARunnableS86S0100000_37_I1(repostReplyListAssem, 159));
    }

    public final void LIZ$16() {
        Object parent = ((RecyclerView.ViewHolder) ((FriendsFeedEmptyPageCell) this.l0)).itemView.findViewById(2131374241).getParent();
        View view = parent instanceof C196881M2r ? (View) parent : null;
        int height = view != null ? view.getHeight() : 0;
        int height2 = (int) ((height - (((RecyclerView.ViewHolder) ((FriendsFeedEmptyPageCell) this.l0)).itemView.findViewById(2131374241) != null ? r0.getHeight() : 0)) * ((C1M1P) this.l1).LJ);
        if (height2 < 0 || !((FriendsFeedEmptyPageCell) this.l0).LL.get()) {
            return;
        }
        05Ch.LJIIIZ(((RecyclerView.ViewHolder) ((FriendsFeedEmptyPageCell) this.l0)).itemView, (Integer) null, Integer.valueOf(height2), (Integer) null, 0, false, 21);
    }

    public final void LIZ$17() {
        KeyboardIconGroupAssem keyboardIconGroupAssem = (KeyboardIconGroupAssem) this.l0;
        if (!keyboardIconGroupAssem.LLLJIL && ((UIAssem) keyboardIconGroupAssem)._isViewValid && ((TuxIconView) this.l1).getVisibility() == 0 && !(((KeyboardIconGroupAssem) this.l0).mt().getState().LL instanceof 0JtG)) {
            KeyboardIconGroupAssem keyboardIconGroupAssem2 = (KeyboardIconGroupAssem) this.l0;
            keyboardIconGroupAssem2.LLLJIL = true;
            CommentContextSource commentContextSourceKt = keyboardIconGroupAssem2.kt();
            Aweme aweme = commentContextSourceKt != null ? CommentContextSourceKt.aweme(commentContextSourceKt) : null;
            CommentContextSource commentContextSourceKt2 = ((KeyboardIconGroupAssem) this.l0).kt();
            String strEnterFrom = commentContextSourceKt2 != null ? CommentContextSourceKt.enterFrom(commentContextSourceKt2) : null;
            CommentContextSource commentContextSourceKt3 = ((KeyboardIconGroupAssem) this.l0).kt();
            0ByI.LJJLIIIJILLIZJL(aweme, "audio", strEnterFrom, commentContextSourceKt3 != null ? CommentContextSourceKt.enterMethod(commentContextSourceKt3) : null, "unfold", "comment_panel_outer", "0", "0");
        }
    }

    public final void LIZ$18() {
        KeyboardIconGroupAssem keyboardIconGroupAssem = (KeyboardIconGroupAssem) this.l0;
        if (!keyboardIconGroupAssem.LLLJ && ((UIAssem) keyboardIconGroupAssem)._isViewValid && ((TuxIconView) this.l1).getVisibility() == 0 && ((C1NEI) ((KeyboardIconGroupAssem) this.l0).lt().getState()).LLJJJJ.LIZ) {
            KeyboardIconGroupAssem keyboardIconGroupAssem2 = (KeyboardIconGroupAssem) this.l0;
            keyboardIconGroupAssem2.LLLJ = true;
            CommentContextSource commentContextSourceKt = keyboardIconGroupAssem2.kt();
            Aweme aweme = commentContextSourceKt != null ? CommentContextSourceKt.aweme(commentContextSourceKt) : null;
            CommentContextSource commentContextSourceKt2 = ((KeyboardIconGroupAssem) this.l0).kt();
            String strEnterFrom = commentContextSourceKt2 != null ? CommentContextSourceKt.enterFrom(commentContextSourceKt2) : null;
            CommentContextSource commentContextSourceKt3 = ((KeyboardIconGroupAssem) this.l0).kt();
            0ByI.LJJLIIIJILLIZJL(aweme, "plus_icon", strEnterFrom, commentContextSourceKt3 != null ? CommentContextSourceKt.enterMethod(commentContextSourceKt3) : null, ((KeyboardIconGroupAssem) this.l0).ft(), "comment_panel_outer", "0", "0");
        }
    }

    public final void LIZ$19() {
        00I3 adapter;
        if (((032T) this.l0).isAttachedToWindow() && ((032T) this.l0).getVisibility() == 0 && (adapter = ((032T) this.l0).getAdapter()) != null && adapter.getItemCount() > 0) {
            if (((032T) this.l0).getHeight() <= 0) {
                00fM.v((032T) this.l0, 4);
                00fM.v((032T) this.l0, 0);
                ((032T) this.l0).forceLayout();
                ((032T) this.l0).requestLayout();
                ((PortraitInputKeyboard) this.l1).iu().requestLayout();
                ((PortraitInputKeyboard) this.l1).Tu((032T) this.l0);
                return;
            }
            PortraitInputKeyboard portraitInputKeyboard = (PortraitInputKeyboard) this.l1;
            032T r1 = (032T) this.l0;
            if (portraitInputKeyboard.LLLLLLLLLL) {
                if (PortraitInputKeyboard.gu(r1)) {
                    portraitInputKeyboard.LLLLLLLLLL = false;
                } else {
                    portraitInputKeyboard.Tu(r1);
                }
            }
        }
    }

    public final void LIZ$2() {
        0y7M r0;
        MusicSquareBottomComponent musicSquareBottomComponent = (MusicSquareBottomComponent) this.l0;
        if (musicSquareBottomComponent.LLLII && (r0 = musicSquareBottomComponent.LLLFZ) != null && r0.isShowing()) {
            MusicSquareBottomComponent musicSquareBottomComponent2 = (MusicSquareBottomComponent) this.l0;
            musicSquareBottomComponent2.LLLII = false;
            0y7M r02 = musicSquareBottomComponent2.LLLFZ;
            if (r02 != null) {
                0cxo.LIZ(r02);
            }
            02LM r03 = (02LM) this.l1;
            if (r03 != null) {
                05XK r1 = new 05XK(r03);
                r1.LJIIJJI(2131841799);
                r1.LJIILIIL();
            }
            ((MusicSquareBottomComponent) this.l0).LLLIIIIL.LIZIZ(-3, "time out at bottom");
            ((MusicSquareBottomComponent) this.l0).LLLIIIIL.LIZ();
            Handler handler = (Handler) ((MusicSquareBottomComponent) this.l0).LLLIIII.getValue();
            if (handler != null) {
                handler.removeCallbacksAndMessages(null);
            }
        }
    }

    public final void LIZ$20() {
        if (((UIAssem) ((KeyboardIconGroupAssem) this.l0))._isViewValid && ((TuxIconView) this.l1).getVisibility() == 0) {
            C06FY c06fy = ((KeyboardIconGroupAssem) this.l0).LLLIIIL;
            if (c06fy != null && c06fy.isShowing()) {
                c06fy.dismiss();
            }
            ((KeyboardIconGroupAssem) this.l0).LLLIIIL = C1NCH.LIZLLL(((TuxIconView) this.l1).getContext(), (TuxIconView) this.l1, 0JIs.END, new AwS527S0100000_37_I1((KeyboardIconGroupAssem) this.l0, 1693));
            CommentContextSource commentContextSourceKt = ((KeyboardIconGroupAssem) this.l0).kt();
            Aweme aweme = commentContextSourceKt != null ? CommentContextSourceKt.aweme(commentContextSourceKt) : null;
            CommentContextSource commentContextSourceKt2 = ((KeyboardIconGroupAssem) this.l0).kt();
            String strEnterFrom = commentContextSourceKt2 != null ? CommentContextSourceKt.enterFrom(commentContextSourceKt2) : null;
            CommentContextSource commentContextSourceKt3 = ((KeyboardIconGroupAssem) this.l0).kt();
            0ByI.LJJLIIIJL(aweme, "audio", strEnterFrom, commentContextSourceKt3 != null ? CommentContextSourceKt.enterMethod(commentContextSourceKt3) : null, (String) null, (String) null, (String) null);
        }
    }

    public final void LIZ$21() {
        KeyboardIconGroupAssem keyboardIconGroupAssem = (KeyboardIconGroupAssem) this.l0;
        keyboardIconGroupAssem.LLLIL = null;
        if (((UIAssem) keyboardIconGroupAssem)._isViewValid && ((TuxIconView) this.l1).getVisibility() == 0 && ((KeyboardIconGroupAssem) this.l0).Us()) {
            String curUserId = 03j7.LJFF().getCurUserId();
            KeyboardIconGroupAssem keyboardIconGroupAssem2 = (KeyboardIconGroupAssem) this.l0;
            0S0S r4 = new 0S0S(((TuxIconView) this.l1).getContext());
            ((0NWd) r4).LLJJIJI.LIZIZ = (TuxIconView) this.l1;
            r4.LJIIJ(2131830067);
            0JIs r0 = 0JIs.TOP;
            0NWe r2 = ((0NWd) r4).LLJJIJI;
            r2.LIZLLL = r0;
            r2.LJIIL = true;
            r2.LJII = 5000L;
            r2.LJIJJ = true;
            r4.LJIIIZ(new ACListenerS116S0100000_37_I1((KeyboardIconGroupAssem) this.l0, 225), true);
            r4.LJFF(new AwS150S1100000_37_I1(curUserId, (KeyboardIconGroupAssem) this.l0, 5));
            r4.LIZJ(new AwS558S0100000_37_I1((KeyboardIconGroupAssem) this.l0, 640));
            keyboardIconGroupAssem2.LLLIIL = r4.LIZIZ();
            C06FY c06fy = ((KeyboardIconGroupAssem) this.l0).LLLIIL;
            if (c06fy != null) {
                c06fy.show();
            }
        }
    }

    public final void LIZ$22() {
        KeyboardIconGroupAssem keyboardIconGroupAssem = (KeyboardIconGroupAssem) this.l0;
        if (!((UIAssem) keyboardIconGroupAssem)._isViewValid || !keyboardIconGroupAssem.Xs(true)) {
            KeyboardIconGroupAssem keyboardIconGroupAssem2 = (KeyboardIconGroupAssem) this.l0;
            keyboardIconGroupAssem2.LLLILZLLLI = false;
            keyboardIconGroupAssem2.LLLILZJ = null;
            return;
        }
        KeyboardIconGroupAssem keyboardIconGroupAssem3 = (KeyboardIconGroupAssem) this.l0;
        keyboardIconGroupAssem3.LLLILZJ = null;
        Context context = ((TuxIconView) this.l1).getContext();
        TuxIconView tuxIconView = (TuxIconView) this.l1;
        AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1((KeyboardIconGroupAssem) this.l0, 1694);
        AwS527S0100000_37_I1 awS527S0100000_37_I12 = new AwS527S0100000_37_I1((KeyboardIconGroupAssem) this.l0, 1695);
        0S0S r3 = new 0S0S(context);
        ((0NWd) r3).LLJJIJI.LIZIZ = tuxIconView;
        r3.LJIIJ(2131830086);
        0JIs r0 = 0JIs.TOP;
        0NWe r2 = ((0NWd) r3).LLJJIJI;
        r2.LIZLLL = r0;
        r2.LJIIL = true;
        r2.LJII = 5000L;
        r2.LJIJJ = true;
        r3.LJIIIZ(new ACListenerS116S0100000_37_I1(awS527S0100000_37_I1, 46), true);
        r3.LJFF(AFwS150S0000000_21_I1.get$arr$(33));
        r3.LIZJ(new AwS558S0100000_37_I1(awS527S0100000_37_I12, 108));
        keyboardIconGroupAssem3.LLLIIIIL = r3.LIZIZ();
        C06FY c06fy = ((KeyboardIconGroupAssem) this.l0).LLLIIIIL;
        if (c06fy != null) {
            c06fy.show();
        }
        CommentContextSource commentContextSourceKt = ((KeyboardIconGroupAssem) this.l0).kt();
        Aweme aweme = commentContextSourceKt != null ? CommentContextSourceKt.aweme(commentContextSourceKt) : null;
        CommentContextSource commentContextSourceKt2 = ((KeyboardIconGroupAssem) this.l0).kt();
        String strEnterFrom = commentContextSourceKt2 != null ? CommentContextSourceKt.enterFrom(commentContextSourceKt2) : null;
        CommentContextSource commentContextSourceKt3 = ((KeyboardIconGroupAssem) this.l0).kt();
        0ByI.LJJLIIIJL(aweme, "comment_poll", strEnterFrom, commentContextSourceKt3 != null ? CommentContextSourceKt.enterMethod(commentContextSourceKt3) : null, (String) null, (String) null, (String) null);
    }

    public final void LIZ$23() {
        if (((CommentCell) this.l0).LLJJIJIIJIL.getValue() != null) {
            ObjectAnimator objectAnimatorOfInt = ObjectAnimator.ofInt(((CommentCell) this.l0).LLJJIJIIJIL.getValue(), "backgroundColor", ((View) ((CommentCell) this.l0).LLJJIJIIJIL.getValue()).getResources().getColor(2131230724), ((View) ((CommentCell) this.l0).LLJJIJIIJIL.getValue()).getResources().getColor(2131230819));
            objectAnimatorOfInt.setDuration(3000L);
            objectAnimatorOfInt.setEvaluator(new ArgbEvaluator());
            objectAnimatorOfInt.start();
        }
        ((Comment) this.l1).needHighlight = false;
    }

    public final void LIZ$24() {
        if (((FollowerUserCardWidgetContainer) this.l0).ct().isShow()) {
            FollowerUserCardWidgetContainer followerUserCardWidgetContainer = (FollowerUserCardWidgetContainer) this.l0;
            if (followerUserCardWidgetContainer.LLJLLL == null) {
                followerUserCardWidgetContainer.LLJLLL = ((032S) this.l1).getItemAnimator();
            }
            ((032S) this.l1).setItemAnimator((00IB) ((FollowerUserCardWidgetContainer) this.l0).LLJZ.getValue());
            return;
        }
        00IB r1 = ((FollowerUserCardWidgetContainer) this.l0).LLJLLL;
        if (r1 != null) {
            ((032S) this.l1).setItemAnimator(r1);
        }
    }

    public final void LIZ$25() {
        RecyclerView recyclerView = ((LiveEventInviteGuestFragment) this.l0).LLLFFI;
        if ((recyclerView != null ? recyclerView.getLayoutManager() : null) instanceof LinearLayoutManager) {
            RecyclerView recyclerView2 = ((LiveEventInviteGuestFragment) this.l0).LLLFFI;
            ((LinearLayoutManager) (recyclerView2 != null ? recyclerView2.getLayoutManager() : null)).scrollToPositionWithOffset(((03KK) this.l1).element, 0);
        } else {
            RecyclerView recyclerView3 = ((LiveEventInviteGuestFragment) this.l0).LLLFFI;
            if (recyclerView3 != null) {
                recyclerView3.scrollToPosition(((03KK) this.l1).element);
            }
        }
    }

    public final void LIZ$3() {
        VideoItemParams videoItemParams;
        PostModeDetailParams postModeDetailParams;
        String str;
        02LM r4;
        if (!Intrinsics.LJI(((ExplorePreviewFragment) this.l1).LLJJJJ, ((0QgY) this.l0).LIZ.getAid()) || (videoItemParams = C191481LsP.LIZ) == null || (postModeDetailParams = C191481LsP.LIZIZ) == null || (str = C191481LsP.LIZJ) == null) {
            return;
        }
        04Oa[] r42 = 03C4.LJII();
        int length = r42.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            04Oa r1 = r42[i];
            if (r1.LIZ instanceof 04FG) {
                Activity activityLIZIZ = r1.LIZIZ();
                if (activityLIZIZ != null && (r4 = 04Ae.LIZIZ(activityLIZIZ)) != null) {
                    05BW.LIZIZ.LJJJJJL(r4, videoItemParams, postModeDetailParams, str, (Bitmap) null, (SlidesImageLoadParams) null, (Fragment) null, AFwS226S0000000_37_I1.get$arr$(52));
                }
            } else {
                i++;
            }
        }
        02LM activity = ((ExplorePreviewFragment) this.l1).getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    public final void LIZ$4() {
        RecyclerView recyclerView;
        MusicDetailAwemeListFragment musicDetailAwemeListFragment = (MusicDetailAwemeListFragment) this.l0;
        if (musicDetailAwemeListFragment.LLLZI != ((View) this.l1)) {
            return;
        }
        musicDetailAwemeListFragment.IZ();
        if (!((MusicDetailAwemeListFragment) this.l0).AZ() || ((recyclerView = ((MusicDetailAwemeListFragment) this.l0).LLJZIJLIL) != null && recyclerView.hasPendingAdapterUpdates())) {
            ((MusicDetailAwemeListFragment) this.l0).FZ();
            return;
        }
        MusicDetailAwemeListFragment musicDetailAwemeListFragment2 = (MusicDetailAwemeListFragment) this.l0;
        musicDetailAwemeListFragment2.LLZL = true;
        MusicDetailViewModel musicDetailViewModel = musicDetailAwemeListFragment2.LLLZIIL;
        if (musicDetailViewModel != null) {
            musicDetailViewModel.setState(new AwS14S0010000_21_I1(true, 31));
        }
    }

    public final void LIZ$5() {
        C05nP c05nP;
        Activity activityLIZIZ;
        04J8 r2;
        C05nP c05nP2;
        MusicDetailAwemeListFragment musicDetailAwemeListFragment = (MusicDetailAwemeListFragment) this.l0;
        ICommerceMusicLogger iCommerceMusicLogger = musicDetailAwemeListFragment.LLLLLLLLL;
        MusicDetail musicDetail = (MusicDetail) musicDetailAwemeListFragment.LLLLLLIL.get();
        Aweme aweme = (Aweme) this.l1;
        List items = ((07W2) ((MusicDetailAwemeListFragment) this.l0).LLJJIJIL).LL.getItems();
        Aweme aweme2 = (Aweme) this.l1;
        Iterator it = items.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (Intrinsics.LJI(aweme2, it.next())) {
                break;
            } else {
                i++;
            }
        }
        iCommerceMusicLogger.LJIILL(i, aweme, musicDetail);
        Integer numValueOf = null;
        if (0U7R.LIZIZ((MusicDetailAwemeListFragment) this.l0)) {
            04J8 parentFragment = (MusicDetailAwemeListFragment) this.l0;
            Context context = parentFragment.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? (activityLJI instanceof 038D) && ((038D) activityLJI).getEnableSAF() : (activityLJI instanceof 038D)) {
                r2 = null;
                if ((r2 instanceof C05nP) && (c05nP2 = (C05nP) r2) != null) {
                    numValueOf = Integer.valueOf(c05nP2.getPageType());
                }
            } else {
                while (!(parentFragment instanceof 04J8)) {
                    parentFragment = parentFragment.getParentFragment();
                    if (parentFragment == null) {
                        r2 = null;
                        break;
                    }
                }
                r2 = parentFragment;
                if (r2 instanceof C05nP) {
                    numValueOf = Integer.valueOf(c05nP2.getPageType());
                }
            }
        } else {
            04Oa r0 = 03C4.LJ();
            ComponentCallbacks2 componentCallbacks2LIZ = (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) ? null : 04Ae.LIZ(activityLIZIZ);
            if ((componentCallbacks2LIZ instanceof C05nP) && (c05nP = (C05nP) componentCallbacks2LIZ) != null) {
                numValueOf = Integer.valueOf(c05nP.getPageType());
            }
        }
        ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZLLL().LIZ(new 0lvx(numValueOf, (Aweme) null, "music_page", "user_click", "video", 34));
    }

    public final void LIZ$6() {
        if (0y7q.LIZ()) {
            MusicShootAssem musicShootAssem = (MusicShootAssem) this.l0;
            if (!musicShootAssem.LLLF || musicShootAssem.getActivity() == null || ((MusicShootAssem) this.l0).getActivity().isFinishing()) {
                return;
            }
            MusicShootAssem musicShootAssem2 = (MusicShootAssem) this.l0;
            if (musicShootAssem2.LLJLILLLLZIIL == null) {
                musicShootAssem2.xu(new AwS409S0200000_37_I1(musicShootAssem2, (MusicModel) this.l1, 49));
                int iLIZIZ = 0y7q.LIZIZ();
                CreativeDialogWrapper creativeDialogWrapper = ((MusicShootAssem) this.l0).LLJLILLLLZIIL;
                if (creativeDialogWrapper != null) {
                    creativeDialogWrapper.updateFakeProgress(iLIZIZ);
                    return;
                }
                return;
            }
            return;
        }
        MusicShootAssem musicShootAssem3 = (MusicShootAssem) this.l0;
        if (!musicShootAssem3.LLLF || musicShootAssem3.getActivity() == null || ((MusicShootAssem) this.l0).getActivity().isFinishing()) {
            return;
        }
        MusicShootAssem musicShootAssem4 = (MusicShootAssem) this.l0;
        if (musicShootAssem4.LLJL == null) {
            02LM activity = musicShootAssem4.getActivity();
            0y7J r3 = 0y7J.VISIBLE;
            final MusicShootAssem musicShootAssem5 = (MusicShootAssem) this.l0;
            final MusicModel musicModel = (MusicModel) this.l1;
            musicShootAssem4.LLJL = 0y7N.LIZIZ(activity, r3, new 0y7O() { // from class: X.1Lcf
                public final void LIZ() {
                    musicShootAssem5.tu(0yAJ.CLICK_CLOSE);
                    0y5h r1 = musicShootAssem5.LLLIIII;
                    if (r1 != null) {
                        r1.LIZ(musicModel.getMusicId());
                    }
                }
            });
            ((MusicShootAssem) this.l0).tu(0yAJ.SHOW);
            MusicShootAssem musicShootAssem6 = (MusicShootAssem) this.l0;
            0y7M r2 = musicShootAssem6.LLJL;
            if (r2 != null) {
                r2.setMessage(musicShootAssem6.getActivity().getResources().getString(2131852834));
            }
        }
    }

    public final void LIZ$7() {
        02LM activity;
        02LM activity2;
        02LM activity3;
        if (0y7q.LIZ()) {
            MusicListPanelFragment musicListPanelFragment = (MusicListPanelFragment) this.l0;
            if (!musicListPanelFragment.LLLLLIL || (activity3 = musicListPanelFragment.getActivity()) == null || activity3.isFinishing()) {
                return;
            }
            MusicListPanelFragment musicListPanelFragment2 = (MusicListPanelFragment) this.l0;
            if (musicListPanelFragment2.LLLLLILLIL == null) {
                musicListPanelFragment2.iZ(new AwS409S0200000_37_I1(musicListPanelFragment2, (MusicModel) this.l1, 52));
                int iLIZIZ = 0y7q.LIZIZ();
                CreativeDialogWrapper creativeDialogWrapper = ((MusicListPanelFragment) this.l0).LLLLLILLIL;
                if (creativeDialogWrapper != null) {
                    creativeDialogWrapper.updateFakeProgress(iLIZIZ);
                    return;
                }
                return;
            }
            return;
        }
        MusicListPanelFragment musicListPanelFragment3 = (MusicListPanelFragment) this.l0;
        if (!musicListPanelFragment3.LLLLLIL || (activity = musicListPanelFragment3.getActivity()) == null || activity.isFinishing()) {
            return;
        }
        MusicListPanelFragment musicListPanelFragment4 = (MusicListPanelFragment) this.l0;
        if (musicListPanelFragment4.LLLLLJIL != null || (activity2 = musicListPanelFragment4.getActivity()) == null) {
            return;
        }
        final MusicListPanelFragment musicListPanelFragment5 = (MusicListPanelFragment) this.l0;
        final MusicModel musicModel = (MusicModel) this.l1;
        0y7M r2 = 0y7N.LIZIZ(activity2, 0y7J.VISIBLE, new 0y7O() { // from class: X.1Lci
            public final void LIZ() {
                musicListPanelFragment5.bZ(musicModel).LIZ(musicModel.getMusicId());
            }
        });
        musicListPanelFragment5.LLLLLJIL = r2;
        r2.setMessage(activity2.getResources().getString(2131852834));
    }

    public final void LIZ$8() {
        if (((NotificationUserCardWidgetContainer) this.l0).ct().isShow()) {
            NotificationUserCardWidgetContainer notificationUserCardWidgetContainer = (NotificationUserCardWidgetContainer) this.l0;
            if (notificationUserCardWidgetContainer.LLJLLL == null) {
                notificationUserCardWidgetContainer.LLJLLL = ((032S) this.l1).getItemAnimator();
            }
            ((032S) this.l1).setItemAnimator((00IB) ((NotificationUserCardWidgetContainer) this.l0).LLJZ.getValue());
            return;
        }
        00IB r1 = ((NotificationUserCardWidgetContainer) this.l0).LLJLLL;
        if (r1 != null) {
            ((032S) this.l1).setItemAnimator(r1);
        }
    }

    public final void LIZ$9() {
        AlbumTrackParams albumTrackParams;
        String str = ((LocalServiceMainBodyAssem) this.l0).Us().LLJJIJIIJIL ? "1" : "0";
        PageFinder pageFinderVia = PageFinder.via(((LocalServiceMainBodyAssem) this.l0).getContainerView());
        0MFb r0 = ((LocalServiceMainBodyAssem) this.l0).Us().LLJJL;
        C1LjH.LIZLLL(pageFinderVia, "images_show", str, (r0 == null || (albumTrackParams = r0.LJFF) == null) ? null : albumTrackParams.generalMobParams);
        ((LocalServiceMainBodyAssem) this.l0).Us().LLJJIJIIJIL = false;
        ((032S) this.l1).scrollToPosition(0);
        ((LocalServiceMainBodyAssem) this.l0).Xs();
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case 7:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case 11:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
            case 13:
                run$13(this);
                break;
            case 14:
                run$14(this);
                break;
            case 15:
                run$15(this);
                break;
            case 16:
                run$16(this);
                break;
            case 17:
                run$17(this);
                break;
            case 18:
                run$18(this);
                break;
            case 19:
                run$19(this);
                break;
            case 20:
                run$20(this);
                break;
            case 21:
                run$21(this);
                break;
            case 22:
                run$22(this);
                break;
            case 23:
                run$23(this);
                break;
            case 24:
                run$24(this);
                break;
            case 25:
                run$25(this);
                break;
            case 26:
                run$26(this);
                break;
            case 27:
                run$27(this);
                break;
            case 28:
                run$28(this);
                break;
            case 29:
                run$29(this);
                break;
            case 30:
                run$30(this);
                break;
            case 31:
                run$31(this);
                break;
            case 32:
                run$32(this);
                break;
            case 33:
                run$33(this);
                break;
            case 34:
                run$34(this);
                break;
            case 35:
                run$35(this);
                break;
            case 36:
                run$36(this);
                break;
            case 37:
                run$37(this);
                break;
            case 38:
                run$38(this);
                break;
            case 39:
                run$39(this);
                break;
            case 40:
                run$40(this);
                break;
            case 41:
                run$41(this);
                break;
            case 42:
                run$42(this);
                break;
            case 43:
                run$43(this);
                break;
            case 44:
                run$44(this);
                break;
            case 45:
                run$45(this);
                break;
            case 46:
                run$46(this);
                break;
            case 47:
                run$47(this);
                break;
            case 48:
                run$48(this);
                break;
            case 49:
                run$49(this);
                break;
            case 50:
                run$50(this);
                break;
            case 51:
                run$51(this);
                break;
            case 52:
                run$52(this);
                break;
            case 53:
                run$53(this);
                break;
            case 54:
                run$54(this);
                break;
            case 55:
                run$55(this);
                break;
            case 56:
                run$56(this);
                break;
            case 57:
                run$57(this);
                break;
            case 58:
                run$58(this);
                break;
            case 59:
                run$59(this);
                break;
            case 60:
                run$60(this);
                break;
            case 61:
                run$61(this);
                break;
            case 62:
                run$62(this);
                break;
            case 63:
                run$63(this);
                break;
            case 64:
                run$64(this);
                break;
            case 65:
                run$65(this);
                break;
            case 66:
                run$66(this);
                break;
            case 67:
                run$67(this);
                break;
            case 68:
                run$68(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
