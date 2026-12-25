package kotlin.jvm.internal;

import X.009b;
import X.00fM;
import X.01ZY;
import X.02LM;
import X.02y4;
import X.02zD;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.031L;
import X.032S;
import X.038Y;
import X.03G6;
import X.03M1;
import X.03SI;
import X.03e4;
import X.03f8;
import X.040A;
import X.040F;
import X.040a;
import X.04Ai;
import X.04BV;
import X.04oX;
import X.04tK;
import X.05Bb;
import X.05aF;
import X.05hh;
import X.060E;
import X.07Pa;
import X.07ZM;
import X.07fd;
import X.08xw;
import X.08y7;
import X.08y8;
import X.08yM;
import X.08yg;
import X.09uT;
import X.0Aj1;
import X.0ChS;
import X.0Chr;
import X.0Chs;
import X.0CoK;
import X.0Dp6;
import X.0JG3;
import X.0K9x;
import X.0KQO;
import X.0Knr;
import X.0L1J;
import X.0LUw;
import X.0Lbx;
import X.0PEp;
import X.0cDr;
import X.0cz3;
import X.0t43;
import X.10gZ;
import X.11u5;
import X.11u8;
import X.12Vv;
import X.12gw;
import X.12h9;
import X.12iD;
import X.1H4D;
import X.1MNp;
import X.1N13;
import X.1Sdy;
import X.1ZBa;
import X.C0f0I;
import X.C0fC8;
import X.C0fSU;
import X.C121580eOw;
import X.C128960ehE;
import X.C134210eph;
import X.C135680es4;
import X.C144980fGw;
import X.C145400fIm;
import X.C147080fOy;
import X.C148520fUm;
import X.C150340fac;
import X.C156760fky;
import X.EnumC128470egR;
import X.EnumC144970fGv;
import X.EnumC150350fad;
import X.InterfaceC144710fFv;
import Y.ACListenerS37S0400000_18_I1;
import Y.ACListenerS97S0100000_18_I1;
import Y.ARunnableS67S0100000_18_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.biz.wallet.biz.commonpage.WalletCommonStepDialogFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinPollVoteDetailListFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.emojideatil.BulletinEmojiDetailViewViewpagerAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.poll.PollVoteDetailSheetViewPagerAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.BulletinEmojiDetailFragmentData;
import com.ss.android.ugc.aweme.inbox.search.InboxSearchFilterUserListFragment;
import com.ss.android.ugc.aweme.inbox.search.InboxSearchResultBaseFragment;
import com.ss.android.ugc.aweme.inbox.search.assem.InboxSearchResultContainer;
import com.ss.android.ugc.aweme.inbox.workbench.assem.WorkBenchCardListAssem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinEmojiTab;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPollOption;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPollVoteDetailResponse;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.pcs.course.PcsCourseActivity;
import com.ss.android.ugc.aweme.pcs.course.managementpage.ui.PcsCourseManagementContainerAssem;
import com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.PcsCourseManagementContainerAssemV2;
import com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.powerlist.CourseDescCell;
import com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.powerlist.CourseTitleCell;
import com.ss.android.ugc.aweme.pcs.course.videopublishpage.ui.PcsCoursePublishBottomAssem;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe.SearchKeyframeOptDir3PanelAssem;
import com.ss.android.ugc.aweme.shortvideo.component.adapter.b;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.socialavatar.closet.page.ClosetHeaderAssem;
import com.ss.android.ugc.aweme.socialavatar.closet.page.SocialAvatarClosetFragment;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.record.IPlayableGameRecordAbility;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.remix.PlayableRemixListAssem;
import com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager;
import com.ss.android.ugc.profile.business.story.highlights.StoryHighlightsMyProfileVM;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.FindSchoolFriendsPageContainerAssem;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolgroups.SchoolGroupsListFragment;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolposts.SchoolPostsListFragment;
import com.ss.android.ugc.profile.business.ur.school.modifyschool.EditCampusPageAssem;
import com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarReviewFragment;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.ProfileBgBizData;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.ProfileUser;
import com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.business.HeaderStoryHighlightsMyCollectionComponent;
import com.ss.android.ugc.profile.platform.business.navbar.base.NavbarBaseUIComponent;
import com.ss.texturerender.VideoSurface;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import kotlin.text.w;
import pf.a;
import rvo.Aj0S633S0100000_18_I1;
import xzl.o;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS600S0100000_18_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS600S0100000_18_I1(0cDr r3, int i) {
        super(3);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS600S0100000_18_I1(C134210eph c134210eph, int i) {
        super(3);
        this.$t = i;
        this.l0 = c134210eph;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS600S0100000_18_I1(C148520fUm c148520fUm, int i) {
        super(3);
        this.$t = i;
        this.l0 = c148520fUm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS600S0100000_18_I1(C156760fky c156760fky, int i) {
        super(3);
        this.$t = i;
        this.l0 = c156760fky;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS600S0100000_18_I1(Activity activity, int i) {
        super(3);
        this.$t = i;
        this.l0 = activity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS600S0100000_18_I1(Context context, int i) {
        super(3);
        this.$t = i;
        this.l0 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS600S0100000_18_I1(WalletCommonStepDialogFragment walletCommonStepDialogFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = walletCommonStepDialogFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS600S0100000_18_I1(BulletinEmojiDetailViewViewpagerAssem bulletinEmojiDetailViewViewpagerAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = bulletinEmojiDetailViewViewpagerAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS600S0100000_18_I1(PollVoteDetailSheetViewPagerAssem pollVoteDetailSheetViewPagerAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = pollVoteDetailSheetViewPagerAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS600S0100000_18_I1(InboxSearchFilterUserListFragment inboxSearchFilterUserListFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = inboxSearchFilterUserListFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS600S0100000_18_I1(InboxSearchResultContainer inboxSearchResultContainer, int i) {
        super(3);
        this.$t = i;
        this.l0 = inboxSearchResultContainer;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS600S0100000_18_I1(WorkBenchCardListAssem workBenchCardListAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = workBenchCardListAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS600S0100000_18_I1(PcsCourseActivity pcsCourseActivity, int i) {
        super(3);
        this.$t = i;
        this.l0 = pcsCourseActivity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS600S0100000_18_I1(PcsCourseManagementContainerAssem pcsCourseManagementContainerAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = pcsCourseManagementContainerAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS600S0100000_18_I1(PcsCourseManagementContainerAssemV2 pcsCourseManagementContainerAssemV2, int i) {
        super(3);
        this.$t = i;
        this.l0 = pcsCourseManagementContainerAssemV2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS600S0100000_18_I1(CourseDescCell courseDescCell, int i) {
        super(3);
        this.$t = i;
        this.l0 = courseDescCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS600S0100000_18_I1(CourseTitleCell courseTitleCell, int i) {
        super(3);
        this.$t = i;
        this.l0 = courseTitleCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS600S0100000_18_I1(PcsCoursePublishBottomAssem pcsCoursePublishBottomAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = pcsCoursePublishBottomAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS600S0100000_18_I1(User user, int i) {
        super(3);
        this.$t = i;
        this.l0 = user;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS600S0100000_18_I1(SearchKeyframeOptDir3PanelAssem searchKeyframeOptDir3PanelAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = searchKeyframeOptDir3PanelAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS600S0100000_18_I1(b bVar, int i) {
        super(3);
        this.$t = i;
        this.l0 = bVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS600S0100000_18_I1(ClosetHeaderAssem closetHeaderAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = closetHeaderAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS600S0100000_18_I1(SocialAvatarClosetFragment socialAvatarClosetFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = socialAvatarClosetFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS600S0100000_18_I1(MixStudioHomePageAssem mixStudioHomePageAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = mixStudioHomePageAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS600S0100000_18_I1(IPlayableGameRecordAbility iPlayableGameRecordAbility, int i) {
        super(3);
        this.$t = i;
        this.l0 = iPlayableGameRecordAbility;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS600S0100000_18_I1(PlayableRemixListAssem playableRemixListAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = playableRemixListAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS600S0100000_18_I1(FindSchoolFriendsPageContainerAssem findSchoolFriendsPageContainerAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = findSchoolFriendsPageContainerAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS600S0100000_18_I1(SchoolGroupsListFragment schoolGroupsListFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = schoolGroupsListFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS600S0100000_18_I1(SchoolPostsListFragment schoolPostsListFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = schoolPostsListFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS600S0100000_18_I1(EditCampusPageAssem editCampusPageAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = editCampusPageAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS600S0100000_18_I1(SocialAvatarReviewFragment socialAvatarReviewFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = socialAvatarReviewFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS600S0100000_18_I1(HeaderStoryHighlightsMyCollectionComponent headerStoryHighlightsMyCollectionComponent, int i) {
        super(3);
        this.$t = i;
        this.l0 = headerStoryHighlightsMyCollectionComponent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS600S0100000_18_I1(NavbarBaseUIComponent navbarBaseUIComponent, NavbarBaseUIComponent<BizBaseData> navbarBaseUIComponent2) {
        super(3);
        this.$t = navbarBaseUIComponent2;
        this.l0 = navbarBaseUIComponent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS600S0100000_18_I1(Throwable th, int i) {
        super(3);
        this.$t = i;
        this.l0 = th;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS600S0100000_18_I1(Function2 function2, Function2<? super 009b, ? super Integer, Unit> function22) {
        super(3);
        this.$t = function22;
        this.l0 = function2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS600S0100000_18_I1(o oVar, int i) {
        super(3);
        this.$t = i;
        this.l0 = oVar;
    }

    public static final Object invoke$0(AwS600S0100000_18_I1 awS600S0100000_18_I1, Object obj, Object obj2, Object obj3) {
        009b r4 = (009b) obj2;
        if ((((Number) obj3).intValue() & 17) == 16 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            ((Function2) awS600S0100000_18_I1.l0).invoke(r4, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS600S0100000_18_I1 awS600S0100000_18_I1, Object obj, Object obj2, Object obj3) {
        0JG3 r9 = (0JG3) obj2;
        int iIntValue = ((Number) obj3).intValue();
        07Pa r1 = r9.LL;
        if (r1 instanceof 0CoK) {
            if (iIntValue == 40001) {
                PlayableRemixListAssem playableRemixListAssem = (PlayableRemixListAssem) awS600S0100000_18_I1.l0;
                05hh r3 = playableRemixListAssem.Ys();
                if (r3 != null) {
                    00fM.LLD(8, playableRemixListAssem.Ts());
                    00fM.LLLZI(r3, 0);
                    0K9x r2 = new 0K9x();
                    0t43 r12 = new 0t43();
                    r12.LIZ = 2130968607;
                    Drawable drawableLIZ = r12.LIZ(playableRemixListAssem.Ts().getContext());
                    r2.LIZJ = 2;
                    r2.LIZ = drawableLIZ;
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(130));
                    int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(96));
                    r2.LIZLLL = iLIZJ;
                    r2.LJ = iLIZJ2;
                    r2.LJFF = 2131833647;
                    r3.setStatus(r2);
                    r3.setBackgroundColor(0);
                }
            } else {
                PlayableRemixListAssem playableRemixListAssem2 = (PlayableRemixListAssem) awS600S0100000_18_I1.l0;
                05hh r32 = playableRemixListAssem2.Ys();
                if (r32 != null) {
                    00fM.LLD(8, playableRemixListAssem2.Ts());
                    00fM.LLLZI(r32, 0);
                    0K9x r22 = new 0K9x();
                    1MNp.LIZ(r22, new AwS508S0100000_18_I1(playableRemixListAssem2, 36));
                    r32.setStatus(r22);
                    r32.setBackgroundColor(0);
                }
            }
        } else if (r1 instanceof 0Dp6) {
            List list = r9.LLJJIJIL;
            if (list == null || list.isEmpty()) {
                PlayableRemixListAssem playableRemixListAssem3 = (PlayableRemixListAssem) awS600S0100000_18_I1.l0;
                05hh r33 = playableRemixListAssem3.Ys();
                if (r33 != null) {
                    00fM.LLD(8, playableRemixListAssem3.Ts());
                    00fM.LLLZI(r33, 0);
                    0K9x r23 = new 0K9x();
                    0t43 r13 = new 0t43();
                    r13.LIZ = 2130968592;
                    Drawable drawableLIZ2 = r13.LIZ(playableRemixListAssem3.Ts().getContext());
                    r23.LIZJ = 2;
                    r23.LIZ = drawableLIZ2;
                    r23.LJFF = 2131832174;
                    r33.setStatus(r23);
                }
            } else {
                PlayableRemixListAssem playableRemixListAssem4 = (PlayableRemixListAssem) awS600S0100000_18_I1.l0;
                00fM.LLD(0, playableRemixListAssem4.Ts());
                05hh r0 = playableRemixListAssem4.Ys();
                if (r0 != null) {
                    00fM.LLLZI(r0, 8);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS600S0100000_18_I1 awS600S0100000_18_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        ((C156760fky) awS600S0100000_18_I1.l0).g6((List) obj, zBooleanValue, zBooleanValue2);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS600S0100000_18_I1 awS600S0100000_18_I1, Object obj, Object obj2, Object obj3) {
        009b r4 = (009b) obj2;
        if ((((Number) obj3).intValue() & 17) == 16 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            ((Function2) awS600S0100000_18_I1.l0).invoke(r4, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS600S0100000_18_I1 awS600S0100000_18_I1, Object obj, Object obj2, Object obj3) {
        ((Number) obj3).intValue();
        ClosetHeaderAssem closetHeaderAssem = (ClosetHeaderAssem) awS600S0100000_18_I1.l0;
        closetHeaderAssem.gt((C121580eOw) closetHeaderAssem.ft().getState());
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS600S0100000_18_I1 awS600S0100000_18_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        if (!zBooleanValue && !zBooleanValue2) {
            SocialAvatarClosetFragment socialAvatarClosetFragment = (SocialAvatarClosetFragment) awS600S0100000_18_I1.l0;
            if (socialAvatarClosetFragment.LLLIIII) {
                socialAvatarClosetFragment.LLLIIII = false;
                View view = socialAvatarClosetFragment.getView();
                if (view != null) {
                    ((SocialAvatarClosetFragment) awS600S0100000_18_I1.l0).getClass();
                    SocialAvatarClosetFragment.kZ(view);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS600S0100000_18_I1 awS600S0100000_18_I1, Object obj, Object obj2, Object obj3) {
        03e4 r6 = (03e4) obj;
        12h9 r7 = (12h9) obj2;
        12iD r8 = (12iD) obj3;
        if ((!(r7 instanceof 12gw)) && r7 != null) {
            040a r0 = ((MixStudioHomePageAssem) awS600S0100000_18_I1.l0).LLLIILIL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            ((MixStudioHomePageAssem) awS600S0100000_18_I1.l0).LLLIILIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r6), (CoroutineContext) null, (040F) null, new C0f0I(r7, r8, (MixStudioHomePageAssem) awS600S0100000_18_I1.l0, null), 3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS600S0100000_18_I1 awS600S0100000_18_I1, Object obj, Object obj2, Object obj3) {
        ((FindSchoolFriendsPageContainerAssem) awS600S0100000_18_I1.l0).eu(((Number) obj).intValue(), ((Number) obj2).intValue(), ((Boolean) obj3).booleanValue());
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS600S0100000_18_I1 awS600S0100000_18_I1, Object obj, Object obj2, Object obj3) {
        ((FindSchoolFriendsPageContainerAssem) awS600S0100000_18_I1.l0).eu(((Number) obj).intValue(), ((Number) obj2).intValue(), ((Boolean) obj3).booleanValue());
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS600S0100000_18_I1 awS600S0100000_18_I1, Object obj, Object obj2, Object obj3) {
        ((FindSchoolFriendsPageContainerAssem) awS600S0100000_18_I1.l0).eu(((Number) obj).intValue(), ((Number) obj2).intValue(), ((Boolean) obj3).booleanValue());
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$18(AwS600S0100000_18_I1 awS600S0100000_18_I1, Object obj, Object obj2, Object obj3) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        0CoK r9 = (07Pa) obj2;
        List<?> list = (List) obj3;
        if (r9 instanceof 0CoK) {
            LinearLayout linearLayout = ((SchoolGroupsListFragment) awS600S0100000_18_I1.l0).LLJJJIL;
            if (linearLayout != null) {
                00fM.LJLLILLLL(0, linearLayout);
            }
            if (r9.LIZ instanceof 07fd) {
                SchoolGroupsListFragment schoolGroupsListFragment = (SchoolGroupsListFragment) awS600S0100000_18_I1.l0;
                ImageView imageView = schoolGroupsListFragment.LLJJJJ;
                if (imageView != null) {
                    ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
                    if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                        marginLayoutParams3.topMargin = ((Number) schoolGroupsListFragment.LLJLIL.getValue()).intValue();
                    }
                    0t43 r1 = new 0t43();
                    r1.LIZ = 2130968609;
                    imageView.setImageDrawable(r1.LIZ(imageView.getContext()));
                }
                031L r2 = schoolGroupsListFragment.LLJJL;
                if (r2 != null) {
                    00fM.LJLLILLLL(0, r2);
                    Context context = r2.getContext();
                    r2.setText(context != null ? context.getString(2131850830) : null);
                    00fM.L7(new Aj0S633S0100000_18_I1(schoolGroupsListFragment, 30), r2);
                }
                TuxTextView tuxTextView = schoolGroupsListFragment.LLJJJJJIL;
                if (tuxTextView != null) {
                    Context context2 = schoolGroupsListFragment.getContext();
                    tuxTextView.setText(context2 != null ? context2.getString(2131850754) : null);
                }
                TuxTextView tuxTextView2 = schoolGroupsListFragment.LLJJJJLIIL;
                if (tuxTextView2 != null) {
                    Context context3 = schoolGroupsListFragment.getContext();
                    tuxTextView2.setText(context3 != null ? context3.getString(2131829560) : null);
                }
            } else {
                SchoolGroupsListFragment schoolGroupsListFragment2 = (SchoolGroupsListFragment) awS600S0100000_18_I1.l0;
                ImageView imageView2 = schoolGroupsListFragment2.LLJJJJ;
                if (imageView2 != null) {
                    ViewGroup.LayoutParams layoutParams2 = imageView2.getLayoutParams();
                    if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                        marginLayoutParams2.topMargin = ((Number) schoolGroupsListFragment2.LLJLILLLLZIIL.getValue()).intValue();
                    }
                    0t43 r12 = new 0t43();
                    r12.LIZ = 2130968597;
                    imageView2.setImageDrawable(r12.LIZ(imageView2.getContext()));
                }
                031L r22 = schoolGroupsListFragment2.LLJJL;
                if (r22 != null) {
                    00fM.LJLLILLLL(0, r22);
                    Context context4 = r22.getContext();
                    r22.setText(context4 != null ? context4.getString(2131829255) : null);
                    00fM.L7(new Aj0S633S0100000_18_I1(schoolGroupsListFragment2, 28), r22);
                }
                TuxTextView tuxTextView3 = schoolGroupsListFragment2.LLJJJJJIL;
                if (tuxTextView3 != null) {
                    Context context5 = schoolGroupsListFragment2.getContext();
                    tuxTextView3.setText(context5 != null ? context5.getString(2131829256) : null);
                }
                TuxTextView tuxTextView4 = schoolGroupsListFragment2.LLJJJJLIIL;
                if (tuxTextView4 != null) {
                    Context context6 = schoolGroupsListFragment2.getContext();
                    tuxTextView4.setText(context6 != null ? context6.getString(2131829254) : null);
                }
            }
        } else if ((r9 instanceof 0Dp6) && (list == null || list.isEmpty())) {
            LinearLayout linearLayout2 = ((SchoolGroupsListFragment) awS600S0100000_18_I1.l0).LLJJJIL;
            if (linearLayout2 != null) {
                00fM.LJLLILLLL(0, linearLayout2);
            }
            SchoolGroupsListFragment schoolGroupsListFragment3 = (SchoolGroupsListFragment) awS600S0100000_18_I1.l0;
            ImageView imageView3 = schoolGroupsListFragment3.LLJJJJ;
            if (imageView3 != null) {
                ViewGroup.LayoutParams layoutParams3 = imageView3.getLayoutParams();
                if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                    marginLayoutParams.topMargin = ((Number) schoolGroupsListFragment3.LLJLILLLLZIIL.getValue()).intValue();
                }
                0t43 r13 = new 0t43();
                r13.LIZ = 2130968604;
                imageView3.setImageDrawable(r13.LIZ(imageView3.getContext()));
            }
            031L r23 = schoolGroupsListFragment3.LLJJL;
            if (r23 != null) {
                00fM.LJLLILLLL(0, r23);
                Context context7 = r23.getContext();
                r23.setText(context7 != null ? context7.getString(2131829252) : null);
                r23.LJJLIIIJILLIZJL(true);
                r23.setTuxFont(102);
                00fM.L7(new Aj0S633S0100000_18_I1(schoolGroupsListFragment3, 29), r23);
            }
            TuxTextView tuxTextView5 = schoolGroupsListFragment3.LLJJJJJIL;
            if (tuxTextView5 != null) {
                Context context8 = schoolGroupsListFragment3.getContext();
                tuxTextView5.setText(context8 != null ? context8.getString(2131829253) : null);
            }
            TuxTextView tuxTextView6 = schoolGroupsListFragment3.LLJJJJLIIL;
            if (tuxTextView6 != null) {
                Context context9 = schoolGroupsListFragment3.getContext();
                tuxTextView6.setText(context9 != null ? context9.getString(2131829251) : null);
            }
        } else {
            LinearLayout linearLayout3 = ((SchoolGroupsListFragment) awS600S0100000_18_I1.l0).LLJJJIL;
            if (linearLayout3 != null) {
                00fM.LJLLILLLL(8, linearLayout3);
            }
        }
        ((SchoolGroupsListFragment) awS600S0100000_18_I1.l0).VY(r9, list);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$19(AwS600S0100000_18_I1 awS600S0100000_18_I1, Object obj, Object obj2, Object obj3) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        ViewGroup.MarginLayoutParams marginLayoutParams4;
        0CoK r8 = (07Pa) obj2;
        List<?> list = (List) obj3;
        if (r8 instanceof 0CoK) {
            LinearLayout linearLayout = ((SchoolPostsListFragment) awS600S0100000_18_I1.l0).LLJJJIL;
            if (linearLayout != null) {
                00fM.LJLLILLLL(0, linearLayout);
            }
            032S r0 = ((SchoolPostsListFragment) awS600S0100000_18_I1.l0).LLJJJ;
            if (r0 != null) {
                00fM.LJLLILLLL(8, r0);
            }
            0Chr r2 = r8.LIZ;
            if ((r2 instanceof 0Chs) && r2.getErrorCode() == 3002634) {
                SchoolPostsListFragment schoolPostsListFragment = (SchoolPostsListFragment) awS600S0100000_18_I1.l0;
                ImageView imageView = schoolPostsListFragment.LLJJJJ;
                if (imageView != null) {
                    ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
                    if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                        marginLayoutParams4.topMargin = schoolPostsListFragment.OY();
                    }
                    0t43 r1 = new 0t43();
                    r1.LIZ = 2130968597;
                    imageView.setImageDrawable(r1.LIZ(imageView.getContext()));
                }
                TuxTextView tuxTextView = schoolPostsListFragment.LLJJJJJIL;
                if (tuxTextView != null) {
                    tuxTextView.setText(2131848245);
                }
                TuxTextView tuxTextView2 = schoolPostsListFragment.LLJJJJLIIL;
                if (tuxTextView2 != null) {
                    tuxTextView2.setText(2131848243);
                }
                031L r22 = schoolPostsListFragment.LLJJL;
                if (r22 != null) {
                    00fM.LJLLILLLL(0, r22);
                    r22.setText(2131848244);
                    00fM.L7(new Aj0S633S0100000_18_I1(schoolPostsListFragment, 35), r22);
                }
            } else if (r2 instanceof C145400fIm) {
                SchoolPostsListFragment schoolPostsListFragment2 = (SchoolPostsListFragment) awS600S0100000_18_I1.l0;
                ImageView imageView2 = schoolPostsListFragment2.LLJJJJ;
                if (imageView2 != null) {
                    ViewGroup.LayoutParams layoutParams2 = imageView2.getLayoutParams();
                    if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                        marginLayoutParams3.topMargin = schoolPostsListFragment2.OY();
                    }
                    0t43 r12 = new 0t43();
                    r12.LIZ = 2130968609;
                    imageView2.setImageDrawable(r12.LIZ(imageView2.getContext()));
                }
                031L r23 = schoolPostsListFragment2.LLJJL;
                if (r23 != null) {
                    00fM.LJLLILLLL(0, r23);
                    r23.setText(2131848247);
                    00fM.L7(new Aj0S633S0100000_18_I1(schoolPostsListFragment2, 37), r23);
                }
                TuxTextView tuxTextView3 = schoolPostsListFragment2.LLJJJJJIL;
                if (tuxTextView3 != null) {
                    tuxTextView3.setText(2131848248);
                }
                TuxTextView tuxTextView4 = schoolPostsListFragment2.LLJJJJLIIL;
                if (tuxTextView4 != null) {
                    tuxTextView4.setText(2131848246);
                }
            } else {
                SchoolPostsListFragment schoolPostsListFragment3 = (SchoolPostsListFragment) awS600S0100000_18_I1.l0;
                ImageView imageView3 = schoolPostsListFragment3.LLJJJJ;
                if (imageView3 != null) {
                    ViewGroup.LayoutParams layoutParams3 = imageView3.getLayoutParams();
                    if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                        marginLayoutParams2.topMargin = schoolPostsListFragment3.OY();
                    }
                    0t43 r13 = new 0t43();
                    r13.LIZ = 2130968597;
                    imageView3.setImageDrawable(r13.LIZ(imageView3.getContext()));
                }
                031L r24 = schoolPostsListFragment3.LLJJL;
                if (r24 != null) {
                    00fM.LJLLILLLL(0, r24);
                    r24.setText(2131829255);
                    00fM.L7(new Aj0S633S0100000_18_I1(schoolPostsListFragment3, 36), r24);
                }
                TuxTextView tuxTextView5 = schoolPostsListFragment3.LLJJJJJIL;
                if (tuxTextView5 != null) {
                    tuxTextView5.setText(2131848242);
                }
                TuxTextView tuxTextView6 = schoolPostsListFragment3.LLJJJJLIIL;
                if (tuxTextView6 != null) {
                    tuxTextView6.setText(2131848240);
                }
            }
        } else if ((r8 instanceof 0Dp6) && (list == null || list.isEmpty())) {
            LinearLayout linearLayout2 = ((SchoolPostsListFragment) awS600S0100000_18_I1.l0).LLJJJIL;
            if (linearLayout2 != null) {
                00fM.LJLLILLLL(0, linearLayout2);
            }
            032S r02 = ((SchoolPostsListFragment) awS600S0100000_18_I1.l0).LLJJJ;
            if (r02 != null) {
                00fM.LJLLILLLL(8, r02);
            }
            SchoolPostsListFragment schoolPostsListFragment4 = (SchoolPostsListFragment) awS600S0100000_18_I1.l0;
            ImageView imageView4 = schoolPostsListFragment4.LLJJJJ;
            if (imageView4 != null) {
                ViewGroup.LayoutParams layoutParams4 = imageView4.getLayoutParams();
                if ((layoutParams4 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
                    marginLayoutParams.topMargin = schoolPostsListFragment4.OY();
                }
                0t43 r14 = new 0t43();
                r14.LIZ = 2130968597;
                imageView4.setImageDrawable(r14.LIZ(imageView4.getContext()));
            }
            TuxTextView tuxTextView7 = schoolPostsListFragment4.LLJJJJJIL;
            if (tuxTextView7 != null) {
                tuxTextView7.setText(2131848250);
            }
            TuxTextView tuxTextView8 = schoolPostsListFragment4.LLJJJJLIIL;
            if (tuxTextView8 != null) {
                tuxTextView8.setText(2131848249);
            }
            031L r03 = schoolPostsListFragment4.LLJJL;
            if (r03 != null) {
                00fM.LLLLLILLIL(r03, 8);
            }
        }
        ((SchoolPostsListFragment) awS600S0100000_18_I1.l0).VY(r8, list);
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static /* bridge */ /* synthetic */ Object invoke$2(AwS600S0100000_18_I1 awS600S0100000_18_I1, Object obj, Object obj2, Object obj3) throws 09uT {
        int i;
        EnumC150350fad enumC150350fad = (EnumC150350fad) obj2;
        String string = (String) obj3;
        if (enumC150350fad != null && (i = C150340fac.LIZ[enumC150350fad.ordinal()]) != -1) {
            if (i == 1) {
                07ZM r0 = ((WalletCommonStepDialogFragment) awS600S0100000_18_I1.l0).LLJJJ;
                if (r0 != null) {
                    00fM.LLLZIL(r0, 0);
                }
                07ZM r02 = ((WalletCommonStepDialogFragment) awS600S0100000_18_I1.l0).LLJJJ;
                if (r02 != null) {
                    r02.LIZJ();
                }
            } else if (i == 2) {
                07ZM r03 = ((WalletCommonStepDialogFragment) awS600S0100000_18_I1.l0).LLJJJ;
                if (r03 != null) {
                    00fM.LLLZIL(r03, 4);
                }
                02LM activity = ((WalletCommonStepDialogFragment) awS600S0100000_18_I1.l0).getActivity();
                if (activity != null) {
                    WalletCommonStepDialogFragment walletCommonStepDialogFragment = (WalletCommonStepDialogFragment) awS600S0100000_18_I1.l0;
                    12Vv r2 = new 12Vv(activity);
                    if (string == null || string.length() == 0) {
                        string = activity.getString(2131852688);
                    }
                    r2.LJII(string);
                    0cz3.LIZ(r2, new AwS359S0200000_18_I1(walletCommonStepDialogFragment, activity, 11));
                    ((1ZBa) r2).LJII = false;
                    new 04Ai(r2).LIZLLL();
                }
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                ((WalletCommonStepDialogFragment) awS600S0100000_18_I1.l0).LLJJIJI.invoke();
                07ZM r04 = ((WalletCommonStepDialogFragment) awS600S0100000_18_I1.l0).LLJJJ;
                if (r04 != null) {
                    00fM.LLLZIL(r04, 4);
                }
                ((WalletCommonStepDialogFragment) awS600S0100000_18_I1.l0).dismiss();
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$20(AwS600S0100000_18_I1 awS600S0100000_18_I1, Object obj, Object obj2, Object obj3) {
        String string;
        C0fC8 c0fC8 = (C0fC8) obj2;
        Integer num = (Integer) obj3;
        TuxTextView tuxTextView = ((EditCampusPageAssem) awS600S0100000_18_I1.l0).LLJJJJJIL;
        if (tuxTextView != null) {
            tuxTextView.setEnabled((c0fC8 == null && num == null) ? false : true);
        }
        EditCampusPageAssem editCampusPageAssem = (EditCampusPageAssem) awS600S0100000_18_I1.l0;
        0PEp r4 = editCampusPageAssem.LLJJJJ;
        if (r4 != null) {
            if (num == null || (string = num.toString()) == null) {
                string = r4.getContext().getString(2131850803);
            }
            r4.setContent(string);
            r4.setContentIsPlaceholder(num == null);
            ACListenerS37S0400000_18_I1 aCListenerS37S0400000_18_I1 = new ACListenerS37S0400000_18_I1(c0fC8, r4, editCampusPageAssem, num, 0);
            if (04oX.LIZ) {
                aCListenerS37S0400000_18_I1 = new f(aCListenerS37S0400000_18_I1);
            }
            a aVar = new a(aCListenerS37S0400000_18_I1);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(r4);
            }
            r4.setOnClickListener(aVar);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS600S0100000_18_I1 awS600S0100000_18_I1, Object obj, Object obj2, Object obj3) {
        ((SocialAvatarReviewFragment) awS600S0100000_18_I1.l0).iZ();
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS600S0100000_18_I1 awS600S0100000_18_I1, Object obj, Object obj2, Object obj3) {
        ((SocialAvatarReviewFragment) awS600S0100000_18_I1.l0).XY().Ra3("show", new AwS3S1001000_18_I1((String) obj2, ((Number) obj3).intValue(), 0));
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS600S0100000_18_I1 awS600S0100000_18_I1, Object obj, Object obj2, Object obj3) {
        return ((NavbarBaseUIComponent) awS600S0100000_18_I1.l0).mw1(((Number) obj).intValue(), (String) obj2);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$24(kotlin.jvm.internal.AwS600S0100000_18_I1 r16, java.lang.Object r17, java.lang.Object r18, java.lang.Object r19) {
        /*
            r0 = r19
            r15 = r18
            r1 = r17
            java.lang.Number r1 = (java.lang.Number) r1
            int r3 = r1.intValue()
            X.009b r15 = (X.009b) r15
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            r0 = r4 & 6
            r2 = 4
            if (r0 != 0) goto L21
            boolean r0 = r15.LJJIJ(r3)
            if (r0 == 0) goto L8d
            r0 = 4
        L20:
            r4 = r4 | r0
        L21:
            r1 = r4 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r15.LJIJJLI()
            if (r0 == 0) goto L33
            r15.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r15.LJJIJL(r0)
            r0 = r4 & 14
            if (r0 != r2) goto L8b
            r0 = 1
        L3e:
            java.lang.Object r4 = r15.LJIIJ()
            if (r0 != 0) goto L4d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r4 != r0) goto L57
        L4d:
            kotlin.jvm.internal.AwS41S0001000_18_I1 r4 = new kotlin.jvm.internal.AwS41S0001000_18_I1
            r0 = 11
            r4.<init>(r3, r0)
            r15.LJIIZILJ(r4)
        L57:
            kotlin.jvm.functions.Function0 r4 = (kotlin.jvm.functions.Function0) r4
            r15.LIZJ()
            r5 = 0
            X.0t2D r6 = X.0t2D.Normal
            r8 = 0
            r0 = 2131861480(0x7f119fe8, float:1.9356834E38)
            java.lang.String r10 = X.01Eh.LIZIZ(r0, r15)
            kotlin.jvm.internal.AwS420S0200000_18_I1 r2 = new kotlin.jvm.internal.AwS420S0200000_18_I1
            r0 = r16
            java.lang.Object r1 = r0.l0
            com.ss.android.ugc.aweme.pcs.course.managementpage.ui.PcsCourseManagementContainerAssem r1 = (com.ss.android.ugc.aweme.pcs.course.managementpage.ui.PcsCourseManagementContainerAssem) r1
            r0 = 17
            r2.<init>(r1, r4, r0)
            r0 = 1198676248(0x47725918, float:62041.094)
            X.02AA r13 = X.00tO.LIZJ(r0, r2, r15)
            r16 = 805309872(0x30000db0, float:4.658558E-10)
            r18 = 1456(0x5b0, float:2.04E-42)
            r7 = r5
            r9 = r8
            r11 = r8
            r12 = r8
            r14 = r8
            r17 = r5
            X.0t25.LJI(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            goto L30
        L8b:
            r0 = 0
            goto L3e
        L8d:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS600S0100000_18_I1.invoke$24(kotlin.jvm.internal.AwS600S0100000_18_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$25(kotlin.jvm.internal.AwS600S0100000_18_I1 r16, java.lang.Object r17, java.lang.Object r18, java.lang.Object r19) {
        /*
            r0 = r19
            r15 = r18
            r1 = r17
            java.lang.Number r1 = (java.lang.Number) r1
            int r3 = r1.intValue()
            X.009b r15 = (X.009b) r15
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            r0 = r4 & 6
            r2 = 4
            if (r0 != 0) goto L21
            boolean r0 = r15.LJJIJ(r3)
            if (r0 == 0) goto L8d
            r0 = 4
        L20:
            r4 = r4 | r0
        L21:
            r1 = r4 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r15.LJIJJLI()
            if (r0 == 0) goto L33
            r15.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r15.LJJIJL(r0)
            r0 = r4 & 14
            if (r0 != r2) goto L8b
            r0 = 1
        L3e:
            java.lang.Object r4 = r15.LJIIJ()
            if (r0 != 0) goto L4d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r4 != r0) goto L57
        L4d:
            kotlin.jvm.internal.AwS41S0001000_18_I1 r4 = new kotlin.jvm.internal.AwS41S0001000_18_I1
            r0 = 13
            r4.<init>(r3, r0)
            r15.LJIIZILJ(r4)
        L57:
            kotlin.jvm.functions.Function0 r4 = (kotlin.jvm.functions.Function0) r4
            r15.LIZJ()
            r5 = 0
            X.0t2D r6 = X.0t2D.Normal
            r8 = 0
            r0 = 2131861480(0x7f119fe8, float:1.9356834E38)
            java.lang.String r10 = X.01Eh.LIZIZ(r0, r15)
            kotlin.jvm.internal.AwS420S0200000_18_I1 r2 = new kotlin.jvm.internal.AwS420S0200000_18_I1
            r0 = r16
            java.lang.Object r1 = r0.l0
            com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.PcsCourseManagementContainerAssemV2 r1 = (com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.PcsCourseManagementContainerAssemV2) r1
            r0 = 18
            r2.<init>(r1, r4, r0)
            r0 = 497160468(0x1da21114, float:4.28987E-21)
            X.02AA r13 = X.00tO.LIZJ(r0, r2, r15)
            r16 = 805309872(0x30000db0, float:4.658558E-10)
            r18 = 1456(0x5b0, float:2.04E-42)
            r7 = r5
            r9 = r8
            r11 = r8
            r12 = r8
            r14 = r8
            r17 = r5
            X.0t25.LJI(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            goto L30
        L8b:
            r0 = 0
            goto L3e
        L8d:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS600S0100000_18_I1.invoke$25(kotlin.jvm.internal.AwS600S0100000_18_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$26(kotlin.jvm.internal.AwS600S0100000_18_I1 r10, java.lang.Object r11, java.lang.Object r12, java.lang.Object r13) {
        /*
            r9 = r12
            r6 = r11
            android.view.View r6 = (android.view.View) r6
            X.0aFu r9 = (X.0aFu) r9
            java.lang.Number r13 = (java.lang.Number) r13
            int r8 = r13.intValue()
            java.lang.Object r7 = r10.l0
            com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe.SearchKeyframeOptDir3PanelAssem r7 = (com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe.SearchKeyframeOptDir3PanelAssem) r7
            X.08YI r0 = r7.cellProxy
            r4 = 0
            if (r0 == 0) goto L61
            java.lang.Object r0 = r0.LL
        L17:
            X.0Gda r0 = (X.0Gda) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LL
            com.ss.android.ugc.aweme.feed.model.Video r0 = r0.getVideo()
            r3 = 1
            if (r0 == 0) goto L5f
            int r0 = r0.getDuration()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L5f
            int r0 = r1.intValue()
            float r0 = (float) r0
            java.lang.Float r10 = java.lang.Float.valueOf(r0)
        L39:
            r0 = 0
            X.074f.LJFF(r6, r0)
            X.02zH r0 = r7.LLJJL
            java.lang.Object r2 = r0.getValue()
            com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.ISearchVideoHolderAbility r2 = (com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.ISearchVideoHolderAbility) r2
            if (r2 == 0) goto L56
            X.0euV r1 = new X.0euV
            kotlin.jvm.internal.AwS34S0401000_18_I1 r5 = new kotlin.jvm.internal.AwS34S0401000_18_I1
            r11 = 0
            r5.<init>(r6, r7, r8, r9, r10, r11)
            r0 = 2
            r1.<init>(r0, r4, r5)
            r2.fb0(r6, r1)
        L56:
            r6.setClickable(r3)
            r6.setFocusable(r3)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L5f:
            r10 = r4
            goto L39
        L61:
            r0 = r4
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS600S0100000_18_I1.invoke$26(kotlin.jvm.internal.AwS600S0100000_18_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$27(kotlin.jvm.internal.AwS600S0100000_18_I1 r3, java.lang.Object r4, java.lang.Object r5, java.lang.Object r6) {
        /*
            Method dump skipped, instructions count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS600S0100000_18_I1.invoke$27(kotlin.jvm.internal.AwS600S0100000_18_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$28(kotlin.jvm.internal.AwS600S0100000_18_I1 r5, java.lang.Object r6, java.lang.Object r7, java.lang.Object r8) {
        /*
            Method dump skipped, instructions count: 321
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS600S0100000_18_I1.invoke$28(kotlin.jvm.internal.AwS600S0100000_18_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$29(kotlin.jvm.internal.AwS600S0100000_18_I1 r16, java.lang.Object r17, java.lang.Object r18, java.lang.Object r19) {
        /*
            r0 = r19
            r15 = r18
            r1 = r17
            java.lang.Number r1 = (java.lang.Number) r1
            int r3 = r1.intValue()
            X.009b r15 = (X.009b) r15
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            r0 = r4 & 6
            r2 = 4
            if (r0 != 0) goto L21
            boolean r0 = r15.LJJIJ(r3)
            if (r0 == 0) goto L93
            r0 = 4
        L20:
            r4 = r4 | r0
        L21:
            r1 = r4 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r15.LJIJJLI()
            if (r0 == 0) goto L33
            r15.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r15.LJJIJL(r0)
            r0 = r4 & 14
            if (r0 != r2) goto L91
            r0 = 1
        L3e:
            java.lang.Object r4 = r15.LJIIJ()
            if (r0 != 0) goto L4d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r4 != r0) goto L57
        L4d:
            kotlin.jvm.internal.AwS41S0001000_18_I1 r4 = new kotlin.jvm.internal.AwS41S0001000_18_I1
            r0 = 15
            r4.<init>(r3, r0)
            r15.LJIIZILJ(r4)
        L57:
            kotlin.jvm.functions.Function0 r4 = (kotlin.jvm.functions.Function0) r4
            r15.LIZJ()
            r5 = 1
            X.0t2D r6 = X.0t2D.Normal
            r7 = 0
            r8 = 0
            r0 = 2131830643(0x7f112773, float:1.929429E38)
            java.lang.String r9 = X.01Eh.LIZIZ(r0, r15)
            r0 = 2131853255(0x7f117fc7, float:1.9340152E38)
            java.lang.String r10 = X.01Eh.LIZIZ(r0, r15)
            kotlin.jvm.internal.AwS420S0200000_18_I1 r2 = new kotlin.jvm.internal.AwS420S0200000_18_I1
            r0 = r16
            java.lang.Object r1 = r0.l0
            X.0eph r1 = (X.C134210eph) r1
            r0 = 28
            r2.<init>(r1, r4, r0)
            r0 = -1947424378(0xffffffff8beca986, float:-9.1158964E-32)
            X.02AA r13 = X.00tO.LIZJ(r0, r2, r15)
            r16 = 805309872(0x30000db0, float:4.658558E-10)
            r18 = 1424(0x590, float:1.995E-42)
            r11 = r8
            r12 = r8
            r14 = r8
            r17 = r7
            X.0t25.LJI(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            goto L30
        L91:
            r0 = 0
            goto L3e
        L93:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS600S0100000_18_I1.invoke$29(kotlin.jvm.internal.AwS600S0100000_18_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$3(AwS600S0100000_18_I1 awS600S0100000_18_I1, Object obj, Object obj2, Object obj3) {
        AwS600S0100000_18_I1 awS600S0100000_18_I12 = ((InboxSearchFilterUserListFragment) awS600S0100000_18_I1.l0).LLJJJIL;
        if (awS600S0100000_18_I12 != null) {
            awS600S0100000_18_I12.invoke(obj, obj2, obj3);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$30(kotlin.jvm.internal.AwS600S0100000_18_I1 r16, java.lang.Object r17, java.lang.Object r18, java.lang.Object r19) {
        /*
            r0 = r19
            r15 = r18
            r1 = r17
            java.lang.Number r1 = (java.lang.Number) r1
            int r3 = r1.intValue()
            X.009b r15 = (X.009b) r15
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            r0 = r4 & 6
            r2 = 4
            if (r0 != 0) goto L21
            boolean r0 = r15.LJJIJ(r3)
            if (r0 == 0) goto L91
            r0 = 4
        L20:
            r4 = r4 | r0
        L21:
            r1 = r4 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r15.LJIJJLI()
            if (r0 == 0) goto L33
            r15.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r15.LJJIJL(r0)
            r0 = r4 & 14
            if (r0 != r2) goto L8f
            r0 = 1
        L3e:
            java.lang.Object r4 = r15.LJIIJ()
            if (r0 != 0) goto L4d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r4 != r0) goto L57
        L4d:
            kotlin.jvm.internal.AwS41S0001000_18_I1 r4 = new kotlin.jvm.internal.AwS41S0001000_18_I1
            r0 = 16
            r4.<init>(r3, r0)
            r15.LJIIZILJ(r4)
        L57:
            kotlin.jvm.functions.Function0 r4 = (kotlin.jvm.functions.Function0) r4
            r15.LIZJ()
            r5 = 1
            X.0t2D r6 = X.0t2D.Normal
            r7 = 0
            r8 = 0
            r3 = r16
            java.lang.Object r1 = r3.l0
            android.app.Activity r1 = (android.app.Activity) r1
            r0 = 2131841996(0x7f1153cc, float:1.9317316E38)
            java.lang.String r10 = r1.getString(r0)
            kotlin.jvm.internal.AwS420S0200000_18_I1 r2 = new kotlin.jvm.internal.AwS420S0200000_18_I1
            java.lang.Object r1 = r3.l0
            android.app.Activity r1 = (android.app.Activity) r1
            r0 = 29
            r2.<init>(r1, r4, r0)
            r0 = 1505033673(0x59b4fdc9, float:6.368067E15)
            X.02AA r13 = X.00tO.LIZJ(r0, r2, r15)
            r16 = 805309872(0x30000db0, float:4.658558E-10)
            r18 = 1456(0x5b0, float:2.04E-42)
            r9 = r8
            r11 = r8
            r12 = r8
            r14 = r8
            r17 = r7
            X.0t25.LJI(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            goto L30
        L8f:
            r0 = 0
            goto L3e
        L91:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS600S0100000_18_I1.invoke$30(kotlin.jvm.internal.AwS600S0100000_18_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$31(kotlin.jvm.internal.AwS600S0100000_18_I1 r16, java.lang.Object r17, java.lang.Object r18, java.lang.Object r19) {
        /*
            r0 = r19
            r15 = r18
            r1 = r17
            java.lang.Number r1 = (java.lang.Number) r1
            int r3 = r1.intValue()
            X.009b r15 = (X.009b) r15
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            r0 = r4 & 6
            r2 = 4
            if (r0 != 0) goto L21
            boolean r0 = r15.LJJIJ(r3)
            if (r0 == 0) goto L9b
            r0 = 4
        L20:
            r4 = r4 | r0
        L21:
            r1 = r4 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r15.LJIJJLI()
            if (r0 == 0) goto L33
            r15.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r15.LJJIJL(r0)
            r0 = r4 & 14
            if (r0 != r2) goto L99
            r0 = 1
        L3e:
            java.lang.Object r4 = r15.LJIIJ()
            if (r0 != 0) goto L4d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r4 != r0) goto L57
        L4d:
            kotlin.jvm.internal.AwS41S0001000_18_I1 r4 = new kotlin.jvm.internal.AwS41S0001000_18_I1
            r0 = 17
            r4.<init>(r3, r0)
            r15.LJIIZILJ(r4)
        L57:
            kotlin.jvm.functions.Function0 r4 = (kotlin.jvm.functions.Function0) r4
            r15.LIZJ()
            r5 = 1
            X.0t2D r6 = X.0t2D.Normal
            r7 = 0
            r8 = 0
            r3 = r16
            java.lang.Object r1 = r3.l0
            android.app.Activity r1 = (android.app.Activity) r1
            r0 = 2131841999(0x7f1153cf, float:1.9317322E38)
            java.lang.String r9 = r1.getString(r0)
            java.lang.Object r1 = r3.l0
            android.app.Activity r1 = (android.app.Activity) r1
            r0 = 2131841998(0x7f1153ce, float:1.931732E38)
            java.lang.String r10 = r1.getString(r0)
            kotlin.jvm.internal.AwS420S0200000_18_I1 r2 = new kotlin.jvm.internal.AwS420S0200000_18_I1
            java.lang.Object r1 = r3.l0
            android.app.Activity r1 = (android.app.Activity) r1
            r0 = 30
            r2.<init>(r1, r4, r0)
            r0 = -945867546(0xffffffffc79f34e6, float:-81513.8)
            X.02AA r13 = X.00tO.LIZJ(r0, r2, r15)
            r16 = 805309872(0x30000db0, float:4.658558E-10)
            r18 = 1424(0x590, float:1.995E-42)
            r11 = r8
            r12 = r8
            r14 = r8
            r17 = r7
            X.0t25.LJI(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            goto L30
        L99:
            r0 = 0
            goto L3e
        L9b:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS600S0100000_18_I1.invoke$31(kotlin.jvm.internal.AwS600S0100000_18_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$32(AwS600S0100000_18_I1 awS600S0100000_18_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        PcsCoursePublishBottomAssem pcsCoursePublishBottomAssem = (PcsCoursePublishBottomAssem) awS600S0100000_18_I1.l0;
        boolean z = (c0.LJJJJJ((String) obj2) ^ true) && zBooleanValue;
        031L r0 = pcsCoursePublishBottomAssem.LLJJJIL;
        if (r0 != null) {
            r0.setEnabled(z);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$33(kotlin.jvm.internal.AwS600S0100000_18_I1 r16, java.lang.Object r17, java.lang.Object r18, java.lang.Object r19) {
        /*
            r0 = r19
            r15 = r18
            r1 = r17
            java.lang.Number r1 = (java.lang.Number) r1
            int r3 = r1.intValue()
            X.009b r15 = (X.009b) r15
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            r0 = r4 & 6
            r2 = 4
            if (r0 != 0) goto L21
            boolean r0 = r15.LJJIJ(r3)
            if (r0 == 0) goto L93
            r0 = 4
        L20:
            r4 = r4 | r0
        L21:
            r1 = r4 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r15.LJIJJLI()
            if (r0 == 0) goto L33
            r15.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r15.LJJIJL(r0)
            r0 = r4 & 14
            if (r0 != r2) goto L91
            r0 = 1
        L3e:
            java.lang.Object r4 = r15.LJIIJ()
            if (r0 != 0) goto L4d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r4 != r0) goto L57
        L4d:
            kotlin.jvm.internal.AwS41S0001000_18_I1 r4 = new kotlin.jvm.internal.AwS41S0001000_18_I1
            r0 = 24
            r4.<init>(r3, r0)
            r15.LJIIZILJ(r4)
        L57:
            kotlin.jvm.functions.Function0 r4 = (kotlin.jvm.functions.Function0) r4
            r15.LIZJ()
            r5 = 0
            X.0t2D r6 = X.0t2D.Normal
            r8 = 0
            r0 = 2131853862(0x7f118226, float:1.9341383E38)
            java.lang.String r9 = X.01Eh.LIZIZ(r0, r15)
            r0 = 2131853861(0x7f118225, float:1.934138E38)
            java.lang.String r10 = X.01Eh.LIZIZ(r0, r15)
            kotlin.jvm.internal.AwS420S0200000_18_I1 r2 = new kotlin.jvm.internal.AwS420S0200000_18_I1
            r0 = r16
            java.lang.Object r1 = r0.l0
            android.content.Context r1 = (android.content.Context) r1
            r0 = 34
            r2.<init>(r1, r4, r0)
            r0 = 1456445281(0x56cf9761, float:1.1412454E14)
            X.02AA r13 = X.00tO.LIZJ(r0, r2, r15)
            r16 = 805309872(0x30000db0, float:4.658558E-10)
            r18 = 1424(0x590, float:1.995E-42)
            r7 = r5
            r11 = r8
            r12 = r8
            r14 = r8
            r17 = r5
            X.0t25.LJI(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            goto L30
        L91:
            r0 = 0
            goto L3e
        L93:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS600S0100000_18_I1.invoke$33(kotlin.jvm.internal.AwS600S0100000_18_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$34(kotlin.jvm.internal.AwS600S0100000_18_I1 r16, java.lang.Object r17, java.lang.Object r18, java.lang.Object r19) {
        /*
            r0 = r19
            r15 = r18
            r1 = r17
            java.lang.Number r1 = (java.lang.Number) r1
            int r3 = r1.intValue()
            X.009b r15 = (X.009b) r15
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            r0 = r4 & 6
            r2 = 4
            if (r0 != 0) goto L21
            boolean r0 = r15.LJJIJ(r3)
            if (r0 == 0) goto L93
            r0 = 4
        L20:
            r4 = r4 | r0
        L21:
            r1 = r4 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r15.LJIJJLI()
            if (r0 == 0) goto L33
            r15.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r15.LJJIJL(r0)
            r0 = r4 & 14
            if (r0 != r2) goto L91
            r0 = 1
        L3e:
            java.lang.Object r4 = r15.LJIIJ()
            if (r0 != 0) goto L4d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r4 != r0) goto L57
        L4d:
            kotlin.jvm.internal.AwS41S0001000_18_I1 r4 = new kotlin.jvm.internal.AwS41S0001000_18_I1
            r0 = 21
            r4.<init>(r3, r0)
            r15.LJIIZILJ(r4)
        L57:
            kotlin.jvm.functions.Function0 r4 = (kotlin.jvm.functions.Function0) r4
            r15.LIZJ()
            r5 = 0
            X.0t2D r6 = X.0t2D.Normal
            r8 = 0
            r0 = 2131853866(0x7f11822a, float:1.934139E38)
            java.lang.String r9 = X.01Eh.LIZIZ(r0, r15)
            r0 = 2131853865(0x7f118229, float:1.9341389E38)
            java.lang.String r10 = X.01Eh.LIZIZ(r0, r15)
            kotlin.jvm.internal.AwS420S0200000_18_I1 r2 = new kotlin.jvm.internal.AwS420S0200000_18_I1
            r0 = r16
            java.lang.Object r1 = r0.l0
            android.content.Context r1 = (android.content.Context) r1
            r0 = 33
            r2.<init>(r1, r4, r0)
            r0 = -1799621136(0xffffffff94bbf5f0, float:-1.897918E-26)
            X.02AA r13 = X.00tO.LIZJ(r0, r2, r15)
            r16 = 805309872(0x30000db0, float:4.658558E-10)
            r18 = 1424(0x590, float:1.995E-42)
            r7 = r5
            r11 = r8
            r12 = r8
            r14 = r8
            r17 = r5
            X.0t25.LJI(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            goto L30
        L91:
            r0 = 0
            goto L3e
        L93:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS600S0100000_18_I1.invoke$34(kotlin.jvm.internal.AwS600S0100000_18_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$35(AwS600S0100000_18_I1 awS600S0100000_18_I1, Object obj, Object obj2, Object obj3) {
        Integer num = (Integer) obj2;
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        if (num != null) {
            if (num.intValue() == 103) {
                ((IPlayableGameRecordAbility) awS600S0100000_18_I1.l0).LLIIJI();
            } else if (num.intValue() == 106) {
                if (!zBooleanValue) {
                    ((IPlayableGameRecordAbility) awS600S0100000_18_I1.l0).LLIIJI();
                }
            } else if (num.intValue() == 105) {
                ((IPlayableGameRecordAbility) awS600S0100000_18_I1.l0).LJJ();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$36(AwS600S0100000_18_I1 awS600S0100000_18_I1, Object obj, Object obj2, Object obj3) {
        IStoryHighlightsMyDataManager iStoryHighlightsMyDataManager;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        List list = (List) obj3;
        StoryHighlightsMyProfileVM storyHighlightsMyProfileVMGu = ((HeaderStoryHighlightsMyCollectionComponent) awS600S0100000_18_I1.l0).gu();
        if (!zBooleanValue && !list.isEmpty() && (iStoryHighlightsMyDataManager = (IStoryHighlightsMyDataManager) PluggableExtentionKt.pluggableSpi$default(IStoryHighlightsMyDataManager.class, false, false, false, 14, (Object) null)) != null && !iStoryHighlightsMyDataManager.LJIIIIZZ(list)) {
            storyHighlightsMyProfileVMGu.setState(AFwS193S0000000_18_I1.get$arr$(23));
            040A.LIZLLL(ViewModelKt.getViewModelScope(storyHighlightsMyProfileVMGu), 03M1.LIZJ, (040F) null, new C0fSU(iStoryHighlightsMyDataManager, list, storyHighlightsMyProfileVMGu, null), 2);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$37(kotlin.jvm.internal.AwS600S0100000_18_I1 r16, java.lang.Object r17, java.lang.Object r18, java.lang.Object r19) {
        /*
            r0 = r19
            r15 = r18
            r1 = r17
            java.lang.Number r1 = (java.lang.Number) r1
            int r3 = r1.intValue()
            X.009b r15 = (X.009b) r15
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            r0 = r4 & 6
            r2 = 4
            if (r0 != 0) goto L21
            boolean r0 = r15.LJJIJ(r3)
            if (r0 == 0) goto L8d
            r0 = 4
        L20:
            r4 = r4 | r0
        L21:
            r1 = r4 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r15.LJIJJLI()
            if (r0 == 0) goto L33
            r15.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r15.LJJIJL(r0)
            r0 = r4 & 14
            if (r0 != r2) goto L8b
            r0 = 1
        L3e:
            java.lang.Object r4 = r15.LJIIJ()
            if (r0 != 0) goto L4d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r4 != r0) goto L57
        L4d:
            kotlin.jvm.internal.AwS41S0001000_18_I1 r4 = new kotlin.jvm.internal.AwS41S0001000_18_I1
            r0 = 28
            r4.<init>(r3, r0)
            r15.LJIIZILJ(r4)
        L57:
            kotlin.jvm.functions.Function0 r4 = (kotlin.jvm.functions.Function0) r4
            r15.LIZJ()
            r5 = 0
            X.0t2D r6 = X.0t2D.Normal
            r8 = 0
            r0 = 2131861485(0x7f119fed, float:1.9356844E38)
            java.lang.String r10 = X.01Eh.LIZIZ(r0, r15)
            kotlin.jvm.internal.AwS420S0200000_18_I1 r2 = new kotlin.jvm.internal.AwS420S0200000_18_I1
            r0 = r16
            java.lang.Object r1 = r0.l0
            com.ss.android.ugc.aweme.pcs.course.PcsCourseActivity r1 = (com.ss.android.ugc.aweme.pcs.course.PcsCourseActivity) r1
            r0 = 38
            r2.<init>(r1, r4, r0)
            r0 = 1873914397(0x6fb1aa1d, float:1.09969E29)
            X.02AA r13 = X.00tO.LIZJ(r0, r2, r15)
            r16 = 805309872(0x30000db0, float:4.658558E-10)
            r18 = 1456(0x5b0, float:2.04E-42)
            r7 = r5
            r9 = r8
            r11 = r8
            r12 = r8
            r14 = r8
            r17 = r5
            X.0t25.LJI(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            goto L30
        L8b:
            r0 = 0
            goto L3e
        L8d:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS600S0100000_18_I1.invoke$37(kotlin.jvm.internal.AwS600S0100000_18_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$38(AwS600S0100000_18_I1 awS600S0100000_18_I1, Object obj, Object obj2, Object obj3) {
        final List<BulletinEmojiTab> list = (List) obj2;
        String str = (String) obj3;
        if (!list.isEmpty()) {
            03G6 r1 = ((BulletinEmojiDetailViewViewpagerAssem) awS600S0100000_18_I1.l0).Ts();
            if (r1 != null) {
                r1.LJIJJ(true);
                03G6.LJIJ(r1, r1.getViewPager());
            }
            final BulletinEmojiDetailViewViewpagerAssem bulletinEmojiDetailViewViewpagerAssem = (BulletinEmojiDetailViewViewpagerAssem) awS600S0100000_18_I1.l0;
            if (str == null) {
                str = "All";
            }
            bulletinEmojiDetailViewViewpagerAssem.getClass();
            Pair pair = new Pair(03SI.LJJL(list), 0);
            int i = 0;
            for (Object obj4 : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                BulletinEmojiTab bulletinEmojiTab = (BulletinEmojiTab) obj4;
                if (bulletinEmojiTab.tabType == 1) {
                    pair = new Pair(bulletinEmojiTab, Integer.valueOf(i));
                } else if (w.LJIJJ(bulletinEmojiTab.tabName, str, true)) {
                    pair = new Pair(bulletinEmojiTab, Integer.valueOf(i));
                }
                i = i2;
            }
            InterfaceC144710fFv fragmentItemOperator = bulletinEmojiDetailViewViewpagerAssem.Us().getFragmentItemOperator();
            C144980fGw c144980fGw = new C144980fGw();
            c144980fGw.LJIIIZ = ((Number) pair.getSecond()).intValue();
            c144980fGw.LJIIJ = true;
            c144980fGw.LJII = EnumC144970fGv.LIMITED_NUM_FRAGMENTS_NO_DESTROY;
            ((1N13) c144980fGw).LIZ = 1;
            c144980fGw.LJIIIIZZ = 4;
            fragmentItemOperator.LJII(c144980fGw);
            bulletinEmojiDetailViewViewpagerAssem.Us().setSmoothScrollEnabled(false);
            bulletinEmojiDetailViewViewpagerAssem.Us().setUserInputEnabled(true);
            bulletinEmojiDetailViewViewpagerAssem.LLJJJJJIL = ((BulletinEmojiTab) pair.getFirst()).tabType == 1;
            new 11u5(bulletinEmojiDetailViewViewpagerAssem.Ts(), bulletinEmojiDetailViewViewpagerAssem.Us(), true, new 11u8() { // from class: X.0fFj
                public final void LIZ(0GOa r6, int i3) {
                    Object obj5 = ListProtector.get(list, i3);
                    BulletinEmojiDetailViewViewpagerAssem bulletinEmojiDetailViewViewpagerAssem2 = bulletinEmojiDetailViewViewpagerAssem;
                    BulletinEmojiTab bulletinEmojiTab2 = (BulletinEmojiTab) obj5;
                    if (bulletinEmojiTab2.tabType == 1) {
                        r6.LIZIZ(bulletinEmojiDetailViewViewpagerAssem2.Ts().getContext().getString(2131828987));
                        03Fi r2 = r6.LJII;
                        if (r2 != null) {
                            00fM.v9(r2, new ACListenerS97S0100000_18_I1(bulletinEmojiDetailViewViewpagerAssem2, 134));
                            return;
                        }
                        return;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(bulletinEmojiTab2.tabName);
                    sbLIZ.append(' ');
                    sbLIZ.append(bulletinEmojiTab2.count);
                    r6.LIZIZ(02y4.LIZIZ(sbLIZ));
                }
            }).LIZ();
            C128960ehE c128960ehE = (C128960ehE) bulletinEmojiDetailViewViewpagerAssem.LLJJIJIL.getValue();
            if (c128960ehE != null) {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (BulletinEmojiTab bulletinEmojiTab2 : list) {
                    long j = c128960ehE.LL;
                    long j2 = c128960ehE.LLJJIJI;
                    String str2 = bulletinEmojiTab2.tabName;
                    arrayList.add(new BulletinEmojiDetailFragmentData(j, j2, str2, bulletinEmojiTab2.tabType, (int) bulletinEmojiTab2.count, w.LJIJJ(str2, str, true), c128960ehE.LLJJIJIL));
                }
                bulletinEmojiDetailViewViewpagerAssem.LLJJL = arrayList;
                bulletinEmojiDetailViewViewpagerAssem.Us().getFragmentItemOperator().getState().LJIILL(arrayList, (Runnable) null);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$39(AwS600S0100000_18_I1 awS600S0100000_18_I1, Object obj, Object obj2, Object obj3) {
        ProfileBgBizData profileBgBizData;
        ProfileUser profileUser = (ProfileUser) obj3;
        if (((Boolean) obj).booleanValue() && profileUser != null) {
            0KQO.LJ(profileUser, true);
            0Knr.LIZ.getClass();
            0Knr.LJJJJ(profileUser);
            try {
                ProfileComponents profileComponents = profileUser.profileBackground;
                profileBgBizData = (ProfileBgBizData) 0L1J.LIZ(0L1J.LIZIZ(profileComponents != null ? profileComponents.bizData : null), ProfileBgBizData.class);
                030D.constructor-impl(profileBgBizData);
            } catch (Throwable th) {
                profileBgBizData = new 030F(th);
                030D.constructor-impl(profileBgBizData);
            }
            ProfileBgBizData profileBgBizData2 = 030D.isFailure-impl(profileBgBizData) ? null : profileBgBizData;
            C147080fOy.LIZ.getClass();
            C147080fOy.LIZIZ(profileBgBizData2);
            02LM activity = ((C148520fUm) awS600S0100000_18_I1.l0).LIZ.getActivity();
            if (activity != null) {
                activity.runOnUiThread(new ARunnableS67S0100000_18_I1((C148520fUm) awS600S0100000_18_I1.l0, 147));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS600S0100000_18_I1 awS600S0100000_18_I1, Object obj, Object obj2, Object obj3) {
        InboxSearchResultBaseFragment inboxSearchResultBaseFragment;
        String str = (String) obj;
        String str2 = (String) obj2;
        UrlModel urlModel = (UrlModel) obj3;
        InboxSearchResultContainer inboxSearchResultContainer = (InboxSearchResultContainer) awS600S0100000_18_I1.l0;
        InboxSearchResultBaseFragment inboxSearchResultBaseFragmentLIZJ = inboxSearchResultContainer.Ts().getFragmentItemOperator().LIZJ(inboxSearchResultContainer.Ts().getCurrentItem());
        if ((inboxSearchResultBaseFragmentLIZJ instanceof InboxSearchResultBaseFragment) && (inboxSearchResultBaseFragment = inboxSearchResultBaseFragmentLIZJ) != null) {
            inboxSearchResultBaseFragment.MY(str, str2, urlModel, true);
        }
        ((DialogFragment) inboxSearchResultContainer.LLJJL.getValue()).dismiss();
        return Unit.LIZ;
    }

    public static final Object invoke$40(AwS600S0100000_18_I1 awS600S0100000_18_I1, Object obj, Object obj2, Object obj3) {
        List list = (List) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        o oVar = (o) awS600S0100000_18_I1.l0;
        VideoPublishEditModel videoPublishEditModel = oVar.LLLIZZ;
        if (videoPublishEditModel != null && zBooleanValue2 && zBooleanValue) {
            videoPublishEditModel.setTagUserList((ArrayList) list);
            oVar.LLJJIII();
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$41(kotlin.jvm.internal.AwS600S0100000_18_I1 r16, java.lang.Object r17, java.lang.Object r18, java.lang.Object r19) {
        /*
            r0 = r19
            r15 = r18
            r1 = r17
            java.lang.Number r1 = (java.lang.Number) r1
            int r3 = r1.intValue()
            X.009b r15 = (X.009b) r15
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            r0 = r4 & 6
            r2 = 4
            if (r0 != 0) goto L21
            boolean r0 = r15.LJJIJ(r3)
            if (r0 == 0) goto L8d
            r0 = 4
        L20:
            r4 = r4 | r0
        L21:
            r1 = r4 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r15.LJIJJLI()
            if (r0 == 0) goto L33
            r15.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r15.LJJIJL(r0)
            r0 = r4 & 14
            if (r0 != r2) goto L8b
            r0 = 1
        L3e:
            java.lang.Object r4 = r15.LJIIJ()
            if (r0 != 0) goto L4d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r4 != r0) goto L57
        L4d:
            kotlin.jvm.internal.AwS41S0001000_18_I1 r4 = new kotlin.jvm.internal.AwS41S0001000_18_I1
            r0 = 34
            r4.<init>(r3, r0)
            r15.LJIIZILJ(r4)
        L57:
            kotlin.jvm.functions.Function0 r4 = (kotlin.jvm.functions.Function0) r4
            r15.LIZJ()
            r5 = 1
            X.0t2D r6 = X.0t2D.Normal
            r7 = 0
            r8 = 0
            r0 = 2131836084(0x7f113cb4, float:1.9305325E38)
            java.lang.String r10 = X.01Eh.LIZIZ(r0, r15)
            kotlin.jvm.internal.AwS420S0200000_18_I1 r2 = new kotlin.jvm.internal.AwS420S0200000_18_I1
            r0 = r16
            java.lang.Object r1 = r0.l0
            X.0cDr r1 = (X.0cDr) r1
            r0 = 43
            r2.<init>(r1, r4, r0)
            r0 = -1442845535(0xffffffffa9ffeca1, float:-1.13653234E-13)
            X.02AA r13 = X.00tO.LIZJ(r0, r2, r15)
            r16 = 805309872(0x30000db0, float:4.658558E-10)
            r18 = 1456(0x5b0, float:2.04E-42)
            r9 = r8
            r11 = r8
            r12 = r8
            r14 = r8
            r17 = r7
            X.0t25.LJI(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            goto L30
        L8b:
            r0 = 0
            goto L3e
        L8d:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS600S0100000_18_I1.invoke$41(kotlin.jvm.internal.AwS600S0100000_18_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v7 */
    public static final Object invoke$42(AwS600S0100000_18_I1 awS600S0100000_18_I1, Object obj, Object obj2, Object obj3) {
        final List<BulletinPollOption> list;
        final Fragment fragmentLJI;
        int i;
        View viewFindViewById;
        View viewFindViewById2;
        ViewGroup.LayoutParams layoutParams;
        BulletinPollVoteDetailResponse bulletinPollVoteDetailResponse = (BulletinPollVoteDetailResponse) obj3;
        if (obj2 == EnumC128470egR.SUCCESS) {
            PollVoteDetailSheetViewPagerAssem pollVoteDetailSheetViewPagerAssem = (PollVoteDetailSheetViewPagerAssem) awS600S0100000_18_I1.l0;
            pollVoteDetailSheetViewPagerAssem.getClass();
            if (bulletinPollVoteDetailResponse != null && (list = bulletinPollVoteDetailResponse.options) != null && (fragmentLJI = 04tK.LJI(pollVoteDetailSheetViewPagerAssem)) != null) {
                long j = bulletinPollVoteDetailResponse.totalVoteCount;
                ViewPager viewPagerUs = pollVoteDetailSheetViewPagerAssem.Us();
                final C135680es4 c135680es4Ts = pollVoteDetailSheetViewPagerAssem.Ts();
                viewPagerUs.setAdapter(new 01ZY(fragmentLJI, list, c135680es4Ts) { // from class: X.0es3
                    public final List<BulletinPollOption> LLJJJJ;
                    public final C135680es4 LLJJJJJIL;

                    {
                        super(fragmentLJI.getChildFragmentManager(), 0);
                        this.LLJJJJ = list;
                        this.LLJJJJJIL = c135680es4Ts;
                    }

                    public final Fragment LJJIJIL(int i2) {
                        C135680es4 c135680es4;
                        BulletinPollVoteDetailListFragment bulletinPollVoteDetailListFragment = new BulletinPollVoteDetailListFragment();
                        C135680es4 c135680es42 = this.LLJJJJJIL;
                        if (c135680es42 != null) {
                            Long l = ((BulletinPollOption) ListProtector.get(this.LLJJJJ, i2)).optionId;
                            c135680es4 = new C135680es4(c135680es42.LL, c135680es42.LLJJIJI, c135680es42.LLJJIJIIJIL, c135680es42.LLJJIJIL, l != null ? l.longValue() : 0L, c135680es42.LLJJJIL, c135680es42.LLJJJJ, c135680es42.LLJJJJJIL);
                        } else {
                            c135680es4 = null;
                        }
                        bulletinPollVoteDetailListFragment.LLJJJJ = c135680es4;
                        return bulletinPollVoteDetailListFragment;
                    }

                    public final int getCount() {
                        return this.LLJJJJ.size();
                    }
                });
                ((0Aj1) pollVoteDetailSheetViewPagerAssem.LLJJJIL.getValue()).setupWithViewPager(pollVoteDetailSheetViewPagerAssem.Us());
                ?? r10 = 0;
                pollVoteDetailSheetViewPagerAssem.LLJJLIIIJLLLLLLLZ = 0;
                ((ArrayList) pollVoteDetailSheetViewPagerAssem.LLJJJJJIL).clear();
                int i2 = 0;
                for (Object obj4 : list) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    BulletinPollOption bulletinPollOption = (BulletinPollOption) obj4;
                    Context context = pollVoteDetailSheetViewPagerAssem.getContext();
                    if (context == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    View viewXe = 00fM.xe(2131559344, 00fM.gf(context), (ViewGroup) pollVoteDetailSheetViewPagerAssem.LLJJJIL.getValue(), (boolean) r10);
                    ((ArrayList) pollVoteDetailSheetViewPagerAssem.LLJJJJJIL).add(viewXe);
                    viewXe.findViewById(2131366384).setBackgroundResource(2130969694);
                    ((TextView) viewXe.findViewById(2131366383)).setText(bulletinPollOption.content);
                    View viewFindViewById3 = viewXe.findViewById(2131366384);
                    viewFindViewById3.measure(View.MeasureSpec.makeMeasureSpec(r10, r10), View.MeasureSpec.makeMeasureSpec(r10, r10));
                    pollVoteDetailSheetViewPagerAssem.LLJJLIIIJLLLLLLLZ += viewFindViewById3.getMeasuredWidth();
                    viewFindViewById3.setTag(Integer.valueOf(viewFindViewById3.getMeasuredWidth()));
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("initViewPager measure content layout width = ");
                    sbLIZ.append(viewFindViewById3.getMeasuredWidth());
                    sbLIZ.append(", width sum = ");
                    sbLIZ.append(pollVoteDetailSheetViewPagerAssem.LLJJLIIIJLLLLLLLZ);
                    0ChS.LJII(02y4.LIZIZ(sbLIZ));
                    TextView textView = (TextView) viewXe.findViewById(2131366385);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    int i4 = 1H4D.LLLII;
                    sbLIZ2.append(05Bb.LIZJ((bulletinPollOption.LIZIZ() * 100.0f) / j));
                    sbLIZ2.append('%');
                    textView.setText(02y4.LIZIZ(sbLIZ2));
                    TextView textView2 = (TextView) viewXe.findViewById(2131366386);
                    Context context2 = pollVoteDetailSheetViewPagerAssem.getContext();
                    if (context2 == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    textView2.setText(00fM.k4(context2.getResources().getQuantityString(2131755190, (int) bulletinPollOption.LIZIZ()), Arrays.copyOf(new Object[]{String.valueOf(08yM.LIZIZ(Long.valueOf(bulletinPollOption.LIZIZ()), new 08xw((08y7) null, 08y8.COMPACT, (08yg) null, 13), (String) null, 0, (Boolean) null, 28))}, 1)));
                    if (i2 == 0) {
                        00fM.LJLLILLLL(0, viewXe.findViewById(2131366388));
                    } else {
                        00fM.LJLLILLLL(8, viewXe.findViewById(2131366388));
                    }
                    if (i2 == list.size() - 1) {
                        00fM.LJLLILLLL(0, viewXe.findViewById(2131366387));
                    } else {
                        00fM.LJLLILLLL(8, viewXe.findViewById(2131366387));
                    }
                    i2 = i3;
                    r10 = 0;
                }
                int size = pollVoteDetailSheetViewPagerAssem.LLJJJJLIIL + ((list.size() - 1) * pollVoteDetailSheetViewPagerAssem.LLJJL) + pollVoteDetailSheetViewPagerAssem.LLJJLIIIJLLLLLLLZ;
                int iLJIIJ = 060E.LJIIJ(pollVoteDetailSheetViewPagerAssem.getContext());
                int size2 = (iLJIIJ - size) / list.size();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("initViewPager measure ideally with = ");
                sbLIZ3.append(size);
                sbLIZ3.append(", screen width = ");
                sbLIZ3.append(iLJIIJ);
                sbLIZ3.append(", extra = ");
                sbLIZ3.append(size2);
                0ChS.LJII(02y4.LIZIZ(sbLIZ3));
                Iterator it2 = ((ArrayList) pollVoteDetailSheetViewPagerAssem.LLJJJJJIL).iterator();
                int i5 = 0;
                while (it2.hasNext()) {
                    Object next = it2.next();
                    int i6 = i5 + 1;
                    if (i5 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    View view = (View) next;
                    0Lbx tabAt = ((0Aj1) pollVoteDetailSheetViewPagerAssem.LLJJJIL.getValue()).getTabAt(i5);
                    if (tabAt != null) {
                        tabAt.LIZLLL(view);
                    }
                    if (size < iLJIIJ && (viewFindViewById2 = view.findViewById(2131366384)) != null && (layoutParams = viewFindViewById2.getLayoutParams()) != null) {
                        layoutParams.width = ((Integer) viewFindViewById2.getTag()).intValue() + size2;
                    }
                    i5 = i6;
                }
                ((0Aj1) pollVoteDetailSheetViewPagerAssem.LLJJJIL.getValue()).addOnTabSelectedListener(new 0LUw() { // from class: X.0esq
                    public final void Zf(0Lbx r3) {
                        View view2;
                        View viewFindViewById4;
                        if (r3 == null || (view2 = r3.LJFF) == null || (viewFindViewById4 = view2.findViewById(2131366384)) == null) {
                            return;
                        }
                        viewFindViewById4.setBackgroundResource(2130969694);
                    }

                    public final void aw(0Lbx r3) {
                        View view2;
                        View viewFindViewById4;
                        if (r3 == null || (view2 = r3.LJFF) == null || (viewFindViewById4 = view2.findViewById(2131366384)) == null) {
                            return;
                        }
                        viewFindViewById4.setBackgroundResource(2130969705);
                    }

                    public final void fr(0Lbx r1) {
                    }
                });
                List<BulletinPollOption> list2 = bulletinPollVoteDetailResponse.options;
                if (list2 != null) {
                    Iterator<BulletinPollOption> it3 = list2.iterator();
                    i = 0;
                    while (true) {
                        if (!it3.hasNext()) {
                            i = -1;
                            break;
                        }
                        if (it3.next().LIZIZ() > 0) {
                            break;
                        }
                        i++;
                    }
                } else {
                    i = 0;
                }
                0Lbx tabAt2 = ((0Aj1) pollVoteDetailSheetViewPagerAssem.LLJJJIL.getValue()).getTabAt(i);
                if (tabAt2 != null) {
                    tabAt2.LIZIZ();
                    pollVoteDetailSheetViewPagerAssem.Us().setCurrentItem(i, false);
                    View view2 = tabAt2.LJFF;
                    if (view2 != null && (viewFindViewById = view2.findViewById(2131366384)) != null) {
                        viewFindViewById.setBackgroundResource(2130969705);
                    }
                }
                pollVoteDetailSheetViewPagerAssem.Us().addOnPageChangeListener(new 10gZ(pollVoteDetailSheetViewPagerAssem));
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$5(kotlin.jvm.internal.AwS600S0100000_18_I1 r10, java.lang.Object r11, java.lang.Object r12, java.lang.Object r13) {
        /*
            X.084X r12 = (X.084X) r12
            java.util.List r13 = (java.util.List) r13
            java.lang.Object r1 = r12.LIZ
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L90
            if (r13 == 0) goto L90
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r9 = r13.iterator()
            r4 = 0
            r8 = 0
        L1b:
            boolean r0 = r9.hasNext()
            r3 = 1
            if (r0 == 0) goto L65
            java.lang.Object r7 = r9.next()
            com.ss.android.ugc.aweme.notice.repo.list.bean.MissionFilterConfig r7 = (com.ss.android.ugc.aweme.notice.repo.list.bean.MissionFilterConfig) r7
            java.util.List<com.ss.android.ugc.aweme.notice.repo.list.bean.MissionFilterOption> r0 = r7.options
            if (r0 == 0) goto L1b
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r2 = r0.iterator()
        L35:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L4e
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.notice.repo.list.bean.MissionFilterOption r0 = (com.ss.android.ugc.aweme.notice.repo.list.bean.MissionFilterOption) r0
            if (r0 == 0) goto L35
            boolean r0 = r0.isChecked()
            if (r0 != r3) goto L35
            r6.add(r1)
            goto L35
        L4e:
            int r0 = r6.size()
            int r8 = r8 + r0
            com.ss.android.ugc.aweme.notice.repo.list.bean.MissionFilterConfig r3 = new com.ss.android.ugc.aweme.notice.repo.list.bean.MissionFilterConfig
            java.lang.String r2 = r7.title
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>(r6)
            java.lang.String r0 = r7.valType
            r3.<init>(r2, r1, r0)
            r5.add(r3)
            goto L1b
        L65:
            if (r8 == 0) goto L72
            X.04Ua r0 = X.04Ua.LIZ
            r0.getClass()
            java.lang.String r2 = X.04Ua.LJI(r5)
            if (r2 != 0) goto L74
        L72:
            java.lang.String r2 = ""
        L74:
            java.lang.Object r0 = r10.l0
            com.ss.android.ugc.aweme.inbox.workbench.assem.WorkBenchCardListAssem r0 = (com.ss.android.ugc.aweme.inbox.workbench.assem.WorkBenchCardListAssem) r0
            com.ss.android.ugc.aweme.inbox.workbench.viewmodel.WorkBenchCardListViewModel r1 = r0.Xs()
            r1.LLJJIJIL = r2
            java.util.Set<java.lang.Long> r0 = r1.LLJJJJLIIL
            r0.clear()
            r1.LLJLIL = r4
            boolean r0 = r1.LLJLL
            if (r0 == 0) goto L93
            boolean r0 = r1.LLJLILLLLZIIL
            if (r0 == 0) goto L93
            r1.manualListRefresh()
        L90:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L93:
            r1.LLJLLIL = r3
            goto L90
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS600S0100000_18_I1.invoke$5(kotlin.jvm.internal.AwS600S0100000_18_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$6(kotlin.jvm.internal.AwS600S0100000_18_I1 r14, java.lang.Object r15, java.lang.Object r16, java.lang.Object r17) {
        /*
            r0 = r17
            r13 = r16
            r1 = r15
            java.lang.Number r1 = (java.lang.Number) r1
            int r3 = r1.intValue()
            X.009b r13 = (X.009b) r13
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            r0 = r4 & 6
            r2 = 4
            if (r0 != 0) goto L20
            boolean r0 = r13.LJJIJ(r3)
            if (r0 == 0) goto L81
            r0 = 4
        L1f:
            r4 = r4 | r0
        L20:
            r1 = r4 & 19
            r0 = 18
            if (r1 != r0) goto L32
            boolean r0 = r13.LJIJJLI()
            if (r0 == 0) goto L32
            r13.LJIL()
        L2f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L32:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r13.LJJIJL(r0)
            r0 = r4 & 14
            if (r0 != r2) goto L7f
            r0 = 1
        L3d:
            java.lang.Object r2 = r13.LJIIJ()
            if (r0 != 0) goto L4c
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r2 != r0) goto L55
        L4c:
            kotlin.jvm.internal.AwS41S0001000_18_I1 r2 = new kotlin.jvm.internal.AwS41S0001000_18_I1
            r0 = 3
            r2.<init>(r3, r0)
            r13.LJIIZILJ(r2)
        L55:
            kotlin.jvm.functions.Function0 r2 = (kotlin.jvm.functions.Function0) r2
            r13.LIZJ()
            r3 = 1
            X.0t2D r4 = X.0t2D.Normal
            r5 = 0
            r6 = 0
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "(debug) error: "
            r1.<init>(r0)
            java.lang.Object r0 = r14.l0
            java.lang.Throwable r0 = (java.lang.Throwable) r0
            r1.append(r0)
            java.lang.String r8 = r1.toString()
            r14 = 3504(0xdb0, float:4.91E-42)
            r16 = 1968(0x7b0, float:2.758E-42)
            r7 = r6
            r9 = r6
            r10 = r6
            r11 = r6
            r12 = r6
            r15 = r5
            X.0t25.LJI(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16)
            goto L2f
        L7f:
            r0 = 0
            goto L3d
        L81:
            r0 = 2
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS600S0100000_18_I1.invoke$6(kotlin.jvm.internal.AwS600S0100000_18_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$7(kotlin.jvm.internal.AwS600S0100000_18_I1 r16, java.lang.Object r17, java.lang.Object r18, java.lang.Object r19) {
        /*
            r0 = r19
            r15 = r18
            r1 = r17
            java.lang.Number r1 = (java.lang.Number) r1
            int r3 = r1.intValue()
            X.009b r15 = (X.009b) r15
            java.lang.Number r0 = (java.lang.Number) r0
            int r2 = r0.intValue()
            r0 = r2 & 6
            r4 = 4
            if (r0 != 0) goto L21
            boolean r0 = r15.LJJIJ(r3)
            if (r0 == 0) goto La2
            r0 = 4
        L20:
            r2 = r2 | r0
        L21:
            r1 = r2 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r15.LJIJJLI()
            if (r0 == 0) goto L33
            r15.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r15.LJJIJL(r0)
            r0 = r2 & 14
            r1 = 1
            r2 = 0
            if (r0 != r4) goto La0
            r0 = 1
        L40:
            java.lang.Object r4 = r15.LJIIJ()
            if (r0 != 0) goto L4f
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r4 != r0) goto L58
        L4f:
            kotlin.jvm.internal.AwS41S0001000_18_I1 r4 = new kotlin.jvm.internal.AwS41S0001000_18_I1
            r0 = 4
            r4.<init>(r3, r0)
            r15.LJIIZILJ(r4)
        L58:
            kotlin.jvm.functions.Function0 r4 = (kotlin.jvm.functions.Function0) r4
            r15.LIZJ()
            X.0t2D r6 = X.0t2D.Normal
            r0 = 2131863532(0x7f11a7ec, float:1.9360996E38)
            java.lang.String r9 = X.01Eh.LIZIZ(r0, r15)
            java.lang.Object[] r1 = new java.lang.Object[r1]
            r0 = r16
            java.lang.Object r0 = r0.l0
            com.ss.android.ugc.aweme.profile.model.User r0 = (com.ss.android.ugc.aweme.profile.model.User) r0
            if (r0 == 0) goto L76
            java.lang.String r0 = r0.getUniqueId()
            if (r0 != 0) goto L78
        L76:
            java.lang.String r0 = ""
        L78:
            r1[r2] = r0
            r0 = 2131863533(0x7f11a7ed, float:1.9360998E38)
            java.lang.String r10 = X.01Eh.LIZJ(r0, r1, r15)
            r8 = 0
            kotlin.jvm.internal.AwS570S0100000_18_I1 r1 = new kotlin.jvm.internal.AwS570S0100000_18_I1
            r0 = 65
            r1.<init>(r4, r0)
            r0 = 2113768035(0x7dfd8a63, float:4.2126653E37)
            X.02AA r13 = X.00tO.LIZJ(r0, r1, r15)
            r5 = 1
            r7 = 0
            r16 = 805309872(0x30000db0, float:4.658558E-10)
            r18 = 1424(0x590, float:1.995E-42)
            r11 = r8
            r12 = r8
            r14 = r8
            r17 = r7
            X.0t25.LJI(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            goto L30
        La0:
            r0 = 0
            goto L40
        La2:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS600S0100000_18_I1.invoke$7(kotlin.jvm.internal.AwS600S0100000_18_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$8(kotlin.jvm.internal.AwS600S0100000_18_I1 r14, java.lang.Object r15, java.lang.Object r16, java.lang.Object r17) {
        /*
            r0 = r17
            r13 = r16
            r1 = r15
            java.lang.Number r1 = (java.lang.Number) r1
            int r3 = r1.intValue()
            X.009b r13 = (X.009b) r13
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            r0 = r4 & 6
            r2 = 4
            if (r0 != 0) goto L20
            boolean r0 = r13.LJJIJ(r3)
            if (r0 == 0) goto L92
            r0 = 4
        L1f:
            r4 = r4 | r0
        L20:
            r1 = r4 & 19
            r0 = 18
            if (r1 != r0) goto L32
            boolean r0 = r13.LJIJJLI()
            if (r0 == 0) goto L32
            r13.LJIL()
        L2f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L32:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r13.LJJIJL(r0)
            r0 = r4 & 14
            if (r0 != r2) goto L90
            r0 = 1
        L3d:
            java.lang.Object r2 = r13.LJIIJ()
            if (r0 != 0) goto L4c
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r2 != r0) goto L55
        L4c:
            kotlin.jvm.internal.AwS41S0001000_18_I1 r2 = new kotlin.jvm.internal.AwS41S0001000_18_I1
            r0 = 6
            r2.<init>(r3, r0)
            r13.LJIIZILJ(r2)
        L55:
            kotlin.jvm.functions.Function0 r2 = (kotlin.jvm.functions.Function0) r2
            r13.LIZJ()
            r3 = 1
            X.0t2D r4 = X.0t2D.Normal
            r5 = 0
            r6 = 0
            java.lang.Object r1 = r14.l0
            android.content.Context r1 = (android.content.Context) r1
            r0 = 2131822951(0x7f110967, float:1.9278688E38)
            java.lang.String r7 = r1.getString(r0)
            java.lang.Object r1 = r14.l0
            android.content.Context r1 = (android.content.Context) r1
            r0 = 2131822950(0x7f110966, float:1.9278686E38)
            java.lang.String r8 = r1.getString(r0)
            kotlin.jvm.internal.AwS570S0100000_18_I1 r1 = new kotlin.jvm.internal.AwS570S0100000_18_I1
            r0 = 97
            r1.<init>(r2, r0)
            r0 = -167308264(0xfffffffff6071418, float:-6.849293E32)
            X.02AA r11 = X.00tO.LIZJ(r0, r1, r13)
            r14 = 805309872(0x30000db0, float:4.658558E-10)
            r16 = 1424(0x590, float:1.995E-42)
            r9 = r6
            r10 = r6
            r12 = r6
            r15 = r5
            X.0t25.LJI(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16)
            goto L2f
        L90:
            r0 = 0
            goto L3d
        L92:
            r0 = 2
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS600S0100000_18_I1.invoke$8(kotlin.jvm.internal.AwS600S0100000_18_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$9(AwS600S0100000_18_I1 awS600S0100000_18_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        1Sdy.LJIIIIZZ(((b) awS600S0100000_18_I1.l0).a4(), (String) obj, (Set) obj2, zBooleanValue);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case 4:
                return invoke$4(this, obj, obj2, obj3);
            case 5:
                return invoke$5(this, obj, obj2, obj3);
            case 6:
                return invoke$6(this, obj, obj2, obj3);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this, obj, obj2, obj3);
            case 8:
                return invoke$8(this, obj, obj2, obj3);
            case 9:
                return invoke$9(this, obj, obj2, obj3);
            case 10:
                return invoke$10(this, obj, obj2, obj3);
            case 11:
                return invoke$11(this, obj, obj2, obj3);
            case 12:
                return invoke$12(this, obj, obj2, obj3);
            case 13:
                return invoke$13(this, obj, obj2, obj3);
            case 14:
                return invoke$14(this, obj, obj2, obj3);
            case 15:
                return invoke$15(this, obj, obj2, obj3);
            case 16:
                return invoke$16(this, obj, obj2, obj3);
            case 17:
                return invoke$17(this, obj, obj2, obj3);
            case 18:
                return invoke$18(this, obj, obj2, obj3);
            case 19:
                return invoke$19(this, obj, obj2, obj3);
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                return invoke$20(this, obj, obj2, obj3);
            case 21:
                return invoke$21(this, obj, obj2, obj3);
            case 22:
                return invoke$22(this, obj, obj2, obj3);
            case 23:
                return invoke$23(this, obj, obj2, obj3);
            case 24:
                return invoke$24(this, obj, obj2, obj3);
            case 25:
                return invoke$25(this, obj, obj2, obj3);
            case 26:
                return invoke$26(this, obj, obj2, obj3);
            case 27:
                return invoke$27(this, obj, obj2, obj3);
            case 28:
                return invoke$28(this, obj, obj2, obj3);
            case 29:
                return invoke$29(this, obj, obj2, obj3);
            case 30:
                return invoke$30(this, obj, obj2, obj3);
            case 31:
                return invoke$31(this, obj, obj2, obj3);
            case 32:
                return invoke$32(this, obj, obj2, obj3);
            case 33:
                return invoke$33(this, obj, obj2, obj3);
            case 34:
                return invoke$34(this, obj, obj2, obj3);
            case 35:
                return invoke$35(this, obj, obj2, obj3);
            case 36:
                return invoke$36(this, obj, obj2, obj3);
            case 37:
                return invoke$37(this, obj, obj2, obj3);
            case 38:
                return invoke$38(this, obj, obj2, obj3);
            case 39:
                return invoke$39(this, obj, obj2, obj3);
            case 40:
                return invoke$40(this, obj, obj2, obj3);
            case 41:
                return invoke$41(this, obj, obj2, obj3);
            case 42:
                return invoke$42(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
