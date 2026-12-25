package Y;

import X.004g;
import X.00fM;
import X.02LM;
import X.02nm;
import X.02nn;
import X.02y4;
import X.02y9;
import X.02zm;
import X.0305;
import X.031L;
import X.034G;
import X.035u;
import X.038Z;
import X.03KJ;
import X.03Sb;
import X.03cw;
import X.03j7;
import X.040A;
import X.040F;
import X.047M;
import X.04Ae;
import X.04Ai;
import X.04BV;
import X.04C1;
import X.04Ct;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04tK;
import X.050n;
import X.05Bb;
import X.05XK;
import X.05hS;
import X.05hh;
import X.063X;
import X.063x;
import X.063z;
import X.069x;
import X.06DR;
import X.07Az;
import X.07c8;
import X.08Sg;
import X.08YI;
import X.08fg;
import X.0AG4;
import X.0ANz;
import X.0AP0;
import X.0AS5;
import X.0Afp;
import X.0Apz;
import X.0AqW;
import X.0GdQ;
import X.0JIs;
import X.0KZR;
import X.0M0t;
import X.0NWd;
import X.0NWe;
import X.0Nsz;
import X.0QGn;
import X.0QHO;
import X.0QvQ;
import X.0QwJ;
import X.0Qwc;
import X.0R3i;
import X.0ceK;
import X.0cyQ;
import X.0cz3;
import X.0kFW;
import X.0n6M;
import X.12Nn;
import X.12OC;
import X.12Va;
import X.12Vv;
import X.1Gnk;
import X.1Gvh;
import X.1IJ9;
import X.1M92;
import X.1MVq;
import X.1MVu;
import X.1MjT;
import X.1Stx;
import X.1ZBa;
import X.1ZRK;
import X.C0UF1;
import X.C0eSC;
import X.C0eSH;
import X.C0f8O;
import X.C0fCR;
import X.C0fCS;
import X.C0fCW;
import X.C0fDB;
import X.C0fDE;
import X.C0fEJ;
import X.C0fES;
import X.C0fWC;
import X.C0fYK;
import X.C0fZD;
import X.C0fZE;
import X.C118760eEa;
import X.C118920eEq;
import X.C126490edF;
import X.C130590ejr;
import X.C134980eqw;
import X.C134990eqx;
import X.C135960esW;
import X.C135970esX;
import X.C142180f6c;
import X.C143840fCm;
import X.C144110fDn;
import X.C144140fDq;
import X.C147600fQy;
import X.C148810fVp;
import X.C151660fck;
import X.C156500fkY;
import X.C156980flK;
import X.C157260flm;
import X.C158750foB;
import X.C160450fqv;
import X.C160510fr1;
import X.C160520fr2;
import X.C160570fr7;
import X.C161040frs;
import X.C30730Uyl;
import X.DialogInterfaceOnCancelListenerC161980ftO;
import X.EnumC144100fDm;
import X.EnumC144600fFk;
import X.EnumC160280fqe;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.ColorDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.provider.impl.GScope;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.comment.bubble.cell.TaggedPeopleAvatarCell;
import com.ss.android.ugc.aweme.comment.commentlist.managementv2.CommentManagementTitleAssem;
import com.ss.android.ugc.aweme.feed.assem.duetbutton.VideoDuetButtonAssem;
import com.ss.android.ugc.aweme.feed.assem.stitchbutton.VideoStitchButtonAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.im.sharepanel.impl.relations.ui.fragment.RelationSelectFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.setting.BulletinSettingDisclosureCell;
import com.ss.android.ugc.aweme.inbox.workbench.WorkBenchFilterSheetFragment;
import com.ss.android.ugc.aweme.inbox.workbench.assem.WorkBenchFilterAssem;
import com.ss.android.ugc.aweme.inbox.workbench.assem.filter.WorkBenchFilterBtnAssem;
import com.ss.android.ugc.aweme.inbox.workbench.viewmodel.WorkBenchViewModel;
import com.ss.android.ugc.aweme.legacy.select.RecUserSelectCell;
import com.ss.android.ugc.aweme.legacy.select.SelectedCardVM;
import com.ss.android.ugc.aweme.notification.SubscribeTestPanelFragment;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.powerlist.CourseVideoListCell;
import com.ss.android.ugc.aweme.pcs.course.managementpage.vm.IPcsCourseManageVmAbility;
import com.ss.android.ugc.aweme.pcs.course.managementpage.vm.PcsCourseManageVM;
import com.ss.android.ugc.aweme.pcs.course.videoeditpage.ui.PcsCourseVideoEditBottomAssem;
import com.ss.android.ugc.aweme.poll.create.GroupPollCreateSettingsAssem;
import com.ss.android.ugc.aweme.profile.aigc.ProfileBadgeSettingsObject;
import com.ss.android.ugc.aweme.profile.model.ProfileBadgeStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.mutual.MutualRelationCell;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.setting.ui.VideoAuthorizationActivity;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.aweme.shortvideo.image.ExpandedTitleModule;
import com.ss.android.ugc.aweme.shortvideo.image.voiceinput.api.IVoiceInputController;
import com.ss.android.ugc.aweme.story.archive.StoryArchListCell;
import com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.centerrow2.p1.StoryHighlightsAnchorComponent;
import com.ss.android.ugc.aweme.tag.FeedTaggedListCell;
import com.ss.android.ugc.aweme.tag.viewmodel.FeedTaggedListViewModel;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarActivity;
import com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarSocialAvatarHelper;
import com.ss.android.ugc.profile.business.ur.school.addschool.GraduationYearPageAssem;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.ContainerAbility;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolusers.SchoolUsersListFragment;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolusers.SchoolUsersListViewModel;
import com.ss.android.ugc.profile.business.ur.school.modifyschool.EditCampusPageAssem;
import com.ss.android.ugc.profile.business.ur.school.verifyschool.CorrectSchoolPageAssem;
import com.ss.android.ugc.profile.business.ur.school.verifyschool.EnterPinPageAssem;
import com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarCell;
import com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarEditViewModel;
import com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.CreatorCareModeNewDesignFragment;
import com.ss.texturerender.VideoSurface;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import o3i.a;
import xzl.o;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ACListenerS77S0200000_18_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.getPhiList()" because "resultVar" is null
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:119)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:82)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    public ACListenerS77S0200000_18_I1(androidx.fragment.app.Fragment r2, com.ss.android.ugc.aweme.inbox.workbench.assem.filter.WorkBenchFilterBtnAssem r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 5 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS77S0200000_18_I1.<init>(androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.inbox.workbench.assem.filter.WorkBenchFilterBtnAssem, int):void");
    }

    public ACListenerS77S0200000_18_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final void onClick$0(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        C134990eqx c134990eqx = ((SocialAvatarCell) aCListenerS77S0200000_18_I1.l0).h6().getState().LLJJIJIIJIL;
        if (!Intrinsics.LJI(c134990eqx != null ? c134990eqx.LJI : null, ((C134980eqw) aCListenerS77S0200000_18_I1.l1).LL.LJI)) {
            ((SocialAvatarCell) aCListenerS77S0200000_18_I1.l0).h6().Ra3("expression_head", new AwS539S0100000_18_I1((C134980eqw) aCListenerS77S0200000_18_I1.l1, 19));
        }
        SocialAvatarEditViewModel socialAvatarEditViewModelH6 = ((SocialAvatarCell) aCListenerS77S0200000_18_I1.l0).h6();
        C134990eqx c134990eqx2 = ((C134980eqw) aCListenerS77S0200000_18_I1.l1).LL;
        String str = c134990eqx2.LIZ;
        C134990eqx c134990eqx3 = new C134990eqx(str, c134990eqx2.LIZIZ, c134990eqx2.LIZJ, c134990eqx2.LIZLLL, c134990eqx2.LJ, c134990eqx2.LJFF, c134990eqx2.LJI);
        if (Intrinsics.LJI(socialAvatarEditViewModelH6.getState().LLJJIJIIJIL, c134990eqx3)) {
            int i = 03Sb.LIZ;
            return;
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("selected avatar uri: ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        socialAvatarEditViewModelH6.setState(new AwS539S0100000_18_I1(c134990eqx3, 25));
    }

    public static final void onClick$1(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        ((1Gvh) aCListenerS77S0200000_18_I1.l0).LLJJJJLIIL.invoke(((RecyclerView.ViewHolder) ((BulletinSettingDisclosureCell) aCListenerS77S0200000_18_I1.l1)).itemView.getContext());
    }

    public static final void onClick$10(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        ((Function0) aCListenerS77S0200000_18_I1.l0).invoke();
        String str = TuxSheet._pnsPageId;
        04C1.LJ((View) aCListenerS77S0200000_18_I1.l1, 0Qwc.LIZ);
    }

    public static final void onClick$11(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        ((1Stx) aCListenerS77S0200000_18_I1.l0).LJIILL();
        063X r3 = new 063X();
        String str = ((EnlargeAvatarActivity) aCListenerS77S0200000_18_I1.l1).LLJLLL;
        if (str == null) {
            str = null;
        }
        r3.LJI("enter_from", str, 063x.LIZ);
        047M.LJIIZILJ("click_change_photo", r3.LIZ);
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [android.content.Context, com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarActivity] */
    public static final void onClick$12(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        Object id;
        ProfileBadgeStruct profileBadge;
        063X r4 = new 063X();
        String str = ((EnlargeAvatarActivity) aCListenerS77S0200000_18_I1.l0).LLJLLL;
        if (str == null) {
            str = null;
        }
        r4.LJI("enter_from", str, 063x.LIZ);
        User user = ((EnlargeAvatarActivity) aCListenerS77S0200000_18_I1.l0).LLJJJIL;
        if (user == null || (profileBadge = user.getProfileBadge()) == null || (id = profileBadge.getId()) == null) {
            id = "";
        }
        r4.LJ(id, "badge_id");
        047M.LJIIZILJ("profile_badge_obtain", r4.LIZ);
        ?? r2 = (EnlargeAvatarActivity) aCListenerS77S0200000_18_I1.l0;
        ProfileBadgeSettingsObject profileBadgeSettingsObject = (ProfileBadgeSettingsObject) aCListenerS77S0200000_18_I1.l1;
        User user2 = r2.LLJJJIL;
        SmartRouter.buildRoute((Context) r2, C0fWC.LIZ(user2 != null ? user2.getSecUid() : null, profileBadgeSettingsObject)).open();
    }

    public static final void onClick$13(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        Object id;
        063X r3 = new 063X();
        r3.LJI("enter_from", (String) ((EnlargeAvatarSocialAvatarHelper) aCListenerS77S0200000_18_I1.l0).LJIJJLI.getValue(), 063x.LIZ);
        ProfileBadgeStruct profileBadge = ((EnlargeAvatarSocialAvatarHelper) aCListenerS77S0200000_18_I1.l0).LIZIZ.getProfileBadge();
        if (profileBadge == null || (id = profileBadge.getId()) == null) {
            id = "";
        }
        r3.LJ(id, "badge_id");
        047M.LJIIZILJ("profile_badge_obtain", r3.LIZ);
        EnlargeAvatarSocialAvatarHelper enlargeAvatarSocialAvatarHelper = (EnlargeAvatarSocialAvatarHelper) aCListenerS77S0200000_18_I1.l0;
        SmartRouter.buildRoute(enlargeAvatarSocialAvatarHelper.LIZ, C0fWC.LIZ(enlargeAvatarSocialAvatarHelper.LIZIZ.getSecUid(), (ProfileBadgeSettingsObject) aCListenerS77S0200000_18_I1.l1)).open();
    }

    public static final void onClick$14(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        ((031L) aCListenerS77S0200000_18_I1.l0).setLoading(true);
        AssemVMLazy assemVMLazy = ((GraduationYearPageAssem) aCListenerS77S0200000_18_I1.l1).LLJJJIL;
        02zm<Object>[] r0 = GraduationYearPageAssem.LLJLILLLLZIIL;
        Integer num = ((C0fCW) assemVMLazy.LIZ().getState()).LL;
        C144110fDn.LJIIIIZZ(((GraduationYearPageAssem) aCListenerS77S0200000_18_I1.l1).Ts().getEnterFrom(), C0fCS.CLICK_CONTINUE, true ^ ((GraduationYearPageAssem) aCListenerS77S0200000_18_I1.l1).Ts().E40(), num);
        ((GraduationYearPageAssem) aCListenerS77S0200000_18_I1.l1).Ts().setState(new AwS539S0100000_18_I1(num, 608));
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((GraduationYearPageAssem) aCListenerS77S0200000_18_I1.l1), (CoroutineContext) null, (040F) null, new C0fCR((GraduationYearPageAssem) aCListenerS77S0200000_18_I1.l1, (031L) aCListenerS77S0200000_18_I1.l0, null), 3);
    }

    public static final void onClick$15(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        EditCampusPageAssem editCampusPageAssem = (EditCampusPageAssem) aCListenerS77S0200000_18_I1.l0;
        Context context = (Context) aCListenerS77S0200000_18_I1.l1;
        editCampusPageAssem.getClass();
        C144110fDn.LJFF(editCampusPageAssem.Ts().getEnterFrom(), C0fDE.CLICK_REMOVE);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(editCampusPageAssem), (CoroutineContext) null, (040F) null, new C0fDB(editCampusPageAssem, context, null), 3);
    }

    public static final void onClick$16(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        C144110fDn.LJIILIIL(((EnterPinPageAssem) aCListenerS77S0200000_18_I1.l0).Us().getEnterFrom(), EnumC144100fDm.CLICK_RESEND);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((UIAssem) aCListenerS77S0200000_18_I1.l1), (CoroutineContext) null, (040F) null, new C144140fDq((EnterPinPageAssem) aCListenerS77S0200000_18_I1.l0, null), 3);
    }

    public static final void onClick$17(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        C144110fDn.LJIILJJIL(C0eSH.CLICK_CONFIRM, ((CorrectSchoolPageAssem) aCListenerS77S0200000_18_I1.l0).Ts());
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((CorrectSchoolPageAssem) aCListenerS77S0200000_18_I1.l0), (CoroutineContext) null, (040F) null, new C0eSC((CorrectSchoolPageAssem) aCListenerS77S0200000_18_I1.l0, (C143840fCm) aCListenerS77S0200000_18_I1.l1, null), 3);
    }

    public static final void onClick$18(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("action", "expand");
        Object value = ((CreatorCareModeNewDesignFragment) aCListenerS77S0200000_18_I1.l0).VY().LL.getValue();
        Boolean bool = Boolean.TRUE;
        pairArr[1] = new Pair("care_mode_status", Intrinsics.LJI(value, bool) ? "on" : "off");
        pairArr[2] = new Pair("filter_all_status", Intrinsics.LJI(((CreatorCareModeNewDesignFragment) aCListenerS77S0200000_18_I1.l0).VY().LLJJIJI.getValue(), bool) ? "on" : "off");
        047M.LJIIZILJ("cmt_care_mode_page_click", 02y9.LJIIJJI(pairArr));
        00fM.LLZ(((CreatorCareModeNewDesignFragment) aCListenerS77S0200000_18_I1.l0).SY(), 0);
        ((TuxTextView) aCListenerS77S0200000_18_I1.l1).setText(((CreatorCareModeNewDesignFragment) aCListenerS77S0200000_18_I1.l0).getString(2131831412));
        00fM.q9((TuxTextView) aCListenerS77S0200000_18_I1.l1, (View.OnClickListener) null);
    }

    public static final void onClick$19(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        02LM r0;
        FragmentManager supportFragmentManager;
        C160570fr7 c160570fr7 = (C160570fr7) aCListenerS77S0200000_18_I1.l0;
        0Nsz r8 = (0Nsz) aCListenerS77S0200000_18_I1.l1;
        EnumC160280fqe enumC160280fqeLa3 = c160570fr7.LLJJIJIIJIL != null ? PcsCourseManageVM.La3(r8.LJIL()) : null;
        boolean z = enumC160280fqeLa3 == EnumC160280fqe.CAN_EDIT;
        int i = enumC160280fqeLa3 == null ? -1 : C160450fqv.LIZIZ[enumC160280fqeLa3.ordinal()];
        String strLJIJI = i != 1 ? i != 2 ? i != 3 ? "" : 050n.LJIJI(2131861495) : 050n.LJIJI(2131861494) : 050n.LJIJI(2131861496);
        Context context = c160570fr7.LL;
        if (context != null && (r0 = 04Ae.LIZIZ(context)) != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
            C0UF1 c0uf1 = new C0UF1();
            C30730Uyl[] c30730UylArr = new C30730Uyl[2];
            C30730Uyl c30730Uyl = new C30730Uyl();
            c30730Uyl.LIZIZ(2131861493);
            c30730Uyl.LIZLLL = z;
            if (z) {
                c30730Uyl.LIZ(new AwS359S0200000_18_I1(c160570fr7, r8, 91));
            } else {
                c30730Uyl.LJFF = strLJIJI;
            }
            c30730UylArr[0] = c30730Uyl;
            C30730Uyl c30730Uyl2 = new C30730Uyl();
            c30730Uyl2.LIZJ = 1;
            c30730Uyl2.LIZIZ(2131861492);
            c30730Uyl2.LIZ(new AwS359S0200000_18_I1(c160570fr7, r8, 92));
            c30730UylArr[1] = c30730Uyl2;
            c0uf1.LIZIZ(c30730UylArr);
            c0uf1.LIZLLL(2131861491);
            DialogInterfaceOnCancelListenerC161980ftO dialogInterfaceOnCancelListenerC161980ftO = new DialogInterfaceOnCancelListenerC161980ftO(c160570fr7, 4);
            TuxActionSheet tuxActionSheet = c0uf1.LIZ;
            ((BaseSheet) tuxActionSheet).LL = dialogInterfaceOnCancelListenerC161980ftO;
            ((BaseSheet) tuxActionSheet).LLJJIJI = new DialogInterface.OnDismissListener() { // from class: X.0fqx
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                }
            };
            c0uf1.LIZJ().show(supportFragmentManager, "pcs_course_video_edit");
            PcsCourseManageVM pcsCourseManageVM = c160570fr7.LLJJIJIIJIL;
            C160510fr1.LJIIIZ(pcsCourseManageVM != null ? pcsCourseManageVM.Oa3() : null, "", "show");
        }
        PcsCourseManageVM pcsCourseManageVM2 = ((C160570fr7) aCListenerS77S0200000_18_I1.l0).LLJJIJIIJIL;
        C160510fr1.LJIIJJI(pcsCourseManageVM2 != null ? pcsCourseManageVM2.Oa3() : null, (0Nsz) aCListenerS77S0200000_18_I1.l1, "more_operation", "click");
    }

    public static final void onClick$2(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        VideoDuetButtonAssem videoDuetButtonAssem = (VideoDuetButtonAssem) aCListenerS77S0200000_18_I1.l0;
        View view2 = (View) aCListenerS77S0200000_18_I1.l1;
        Aweme aweme = ((VideoItemParams) 08fg.LIZ(videoDuetButtonAssem)).getAweme();
        if (aweme != null) {
            if (05hS.LJJLJ(aweme)) {
                05XK r1 = new 05XK(view2);
                r1.LJIIJJI(2131825069);
                r1.LJIILIIL();
            } else {
                Context context = view2.getContext();
                08YI r0 = ((ReusedAssem) videoDuetButtonAssem).cellProxy;
                String str = ((VideoItemParams) (r0 != null ? r0.LL : null)).mEnterMethodValue;
                08YI r02 = ((ReusedAssem) videoDuetButtonAssem).cellProxy;
                0n6M.LIZ(aweme, context, str, ((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType, "original_page", "description", true, true);
            }
        }
        Aweme aweme2 = ((VideoItemParams) 08fg.LIZ((VideoDuetButtonAssem) aCListenerS77S0200000_18_I1.l0)).getAweme();
        String str2 = ((VideoItemParams) 08fg.LIZ((VideoDuetButtonAssem) aCListenerS77S0200000_18_I1.l0)).mEventType;
        0Apz r12 = ShareDependService.LIZ;
        r12.getClass();
        0Apz.LIZ().clickDuetEntranceEvent(str2, "original_page", "description", true, aweme2);
        Aweme aweme3 = ((VideoItemParams) 08fg.LIZ((VideoDuetButtonAssem) aCListenerS77S0200000_18_I1.l0)).getAweme();
        String str3 = ((VideoItemParams) 08fg.LIZ((VideoDuetButtonAssem) aCListenerS77S0200000_18_I1.l0)).mEventType;
        r12.getClass();
        ShareDependService shareDependServiceLIZ = 0Apz.LIZ();
        String authorUid = AwemeExtKt.getAuthorUid(aweme3);
        String aid = aweme3.getAid();
        if (aid == null) {
            aid = "";
        }
        shareDependServiceLIZ.clickDuetEvent(str3, authorUid, aid);
    }

    public static final void onClick$20(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        IPcsCourseManageVmAbility iPcsCourseManageVmAbility;
        C160570fr7 c160570fr7 = (C160570fr7) aCListenerS77S0200000_18_I1.l0;
        0Nsz r2 = (0Nsz) aCListenerS77S0200000_18_I1.l1;
        03cw r1 = c160570fr7.LLJJIJI;
        if (r1 != null && (iPcsCourseManageVmAbility = (IPcsCourseManageVmAbility) 04nN.LIZ(r1, IPcsCourseManageVmAbility.class, (String) null)) != null) {
            iPcsCourseManageVmAbility.AM(r2);
        }
        PcsCourseManageVM pcsCourseManageVM = ((C160570fr7) aCListenerS77S0200000_18_I1.l0).LLJJIJIIJIL;
        C160510fr1.LJIIJJI(pcsCourseManageVM != null ? pcsCourseManageVM.Oa3() : null, (0Nsz) aCListenerS77S0200000_18_I1.l1, "delete", "click");
    }

    public static final void onClick$21(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        String str;
        String aid;
        Context context;
        User author;
        StoryHighlightInfo storyHighlightInfo = ((VideoItemParams) aCListenerS77S0200000_18_I1.l0).getAweme().storyHighlightInfo;
        if (storyHighlightInfo != null) {
            StoryHighlightCollection storyHighlightCollection = storyHighlightInfo.primaryCollectionInfo;
            if (storyHighlightCollection == null || (str = storyHighlightCollection.collectionId) == null) {
                StoryHighlightCollection storyHighlightCollection2 = storyHighlightInfo.containerCollectionInfo;
                if (storyHighlightCollection2 == null) {
                    return;
                } else {
                    str = storyHighlightCollection2.collectionId;
                }
            }
            if (str == null || (aid = ((VideoItemParams) aCListenerS77S0200000_18_I1.l0).getAweme().getAid()) == null || (context = ((StoryHighlightsAnchorComponent) aCListenerS77S0200000_18_I1.l1).getContext()) == null || (author = ((VideoItemParams) aCListenerS77S0200000_18_I1.l0).getAweme().getAuthor()) == null) {
                return;
            }
            ((StoryHighlightsAnchorComponent) aCListenerS77S0200000_18_I1.l1).getClass();
            05hh r2 = new 05hh(context, (AttributeSet) null, 6);
            r2.LJ();
            004g r1 = new 004g(context);
            r1.LIZ.LJIJI = r2;
            02nm r8 = r1.LIZ();
            Window window = r8.getWindow();
            if (window != null) {
                window.setBackgroundDrawable(new ColorDrawable(0));
            }
            Window window2 = r8.getWindow();
            if (window2 != null) {
                window2.clearFlags(2);
            }
            00fM.y4(r8);
            07Az.LIZ(new 07c8(true, false, 6));
            040A.LIZLLL(ViewModelKt.getViewModelScope((ViewModel) ((StoryHighlightsAnchorComponent) aCListenerS77S0200000_18_I1.l1).LLJLLIL.getValue()), (CoroutineContext) null, (040F) null, new C147600fQy((StoryHighlightsAnchorComponent) aCListenerS77S0200000_18_I1.l1, view, str, (VideoItemParams) aCListenerS77S0200000_18_I1.l0, author, r8, aid, null), 3);
        }
    }

    public static final void onClick$22(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        C0fEJ c0fEJ = (C0fEJ) aCListenerS77S0200000_18_I1.l0;
        if (c0fEJ.LLJJJIL) {
            c0fEJ.LL.setLoading(true);
        }
        C0fEJ c0fEJ2 = (C0fEJ) aCListenerS77S0200000_18_I1.l0;
        C118760eEa c118760eEa = c0fEJ2.LLJJIJI;
        if (c118760eEa != null) {
            031L r0 = (C0fES) aCListenerS77S0200000_18_I1.l1;
            038Z<? super Context, ? super C118760eEa, ? super C118920eEq, ? super Function1<? super Boolean, Unit>, Unit> r4 = c0fEJ2.LLJJJ;
            if (r4 != null) {
                Context context = r0.getContext();
                Function0<C118920eEq> tracker = c0fEJ2.LL.getTracker();
                r4.invoke(context, c118760eEa, tracker != null ? tracker.invoke() : null, new AwS539S0100000_18_I1(c0fEJ2, 502));
            }
        }
        Function0<Unit> inviteClickListener = ((C0fEJ) aCListenerS77S0200000_18_I1.l0).LL.getInviteClickListener();
        if (inviteClickListener != null) {
            inviteClickListener.invoke();
        }
    }

    public static final void onClick$23(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        ((FeedTaggedListCell) aCListenerS77S0200000_18_I1.l0).g6((User) aCListenerS77S0200000_18_I1.l1);
        FeedTaggedListViewModel feedTaggedListViewModelH6 = ((FeedTaggedListCell) aCListenerS77S0200000_18_I1.l0).h6();
        String uid = ((User) aCListenerS77S0200000_18_I1.l1).getUid();
        if (uid == null) {
            uid = "";
        }
        feedTaggedListViewModelH6.La3(uid, "click_head");
    }

    public static final void onClick$24(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        ((FeedTaggedListCell) aCListenerS77S0200000_18_I1.l0).g6((User) aCListenerS77S0200000_18_I1.l1);
    }

    public static final void onClick$25(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        Boolean bool;
        Context context = 0Afp.LIZ;
        if (0GdQ.LIZIZ(view) || (bool = Boolean.FALSE) == null) {
            return;
        }
        bool.booleanValue();
        02LM activity = ((RelationSelectFragment) aCListenerS77S0200000_18_I1.l0).getActivity();
        if (activity != null) {
            a.LIZIZ.LLJLILLLLZIIL(activity, (View) aCListenerS77S0200000_18_I1.l1, "top_entrance", (Function0) null);
        }
    }

    public static final void onClick$26(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        TaggedPeopleAvatarCell taggedPeopleAvatarCell = (TaggedPeopleAvatarCell) aCListenerS77S0200000_18_I1.l0;
        C156500fkY c156500fkY = (C156500fkY) aCListenerS77S0200000_18_I1.l1;
        User user = c156500fkY.LL;
        Context context = ((RecyclerView.ViewHolder) taggedPeopleAvatarCell).itemView.getContext();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://user/profile/");
        sbLIZ.append(user.getUid());
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, 02y4.LIZIZ(sbLIZ));
        smartRouteBuildRoute.withParam("sec_user_id", user.getSecUid());
        smartRouteBuildRoute.open();
        1MjT r3 = c156500fkY.LLJJIJI;
        0AP0 r2 = 0AP0.LIZIZ;
        1MVq r1 = new 1MVq();
        r1.LJJIL(r3.aweme);
        String str = r3.enterFrom;
        if (str == null) {
            str = "";
        }
        ((08Sg) r1).LIZLLL = str;
        ((1MVu) r1).LJJLIIIJILLIZJL = "tag";
        r1.LJJLIIJ = user.getUid();
        r1.LJJLIIIJLJLI = r3.awemeId;
        r1.LJJLIIIJLLLLLLLZ = r3.authorUid;
        Object objLIZIZ = r2.LIZIZ(r3.aweme, r1);
        0ANz.LIZIZ(objLIZIZ, r3.aweme, (Fragment) null);
        ((08Sg) objLIZIZ).LJIILJJIL();
        063X r32 = new 063X();
        String str2 = c156500fkY.LLJJIJI.enterFrom;
        063z r22 = 063x.LIZ;
        r32.LJI("enter_from", str2, r22);
        String str3 = c156500fkY.LLJJIJI.awemeId;
        if (str3 == null) {
            str3 = "";
        }
        r32.LJI("group_id", str3, r22);
        String str4 = c156500fkY.LLJJIJI.authorUid;
        if (str4 == null) {
            str4 = "";
        }
        r32.LJI("author_id", str4, r22);
        String uid = c156500fkY.LL.getUid();
        r32.LJI("to_user_id", uid != null ? uid : "", r22);
        r32.LJI("click_type", "click_head", r22);
        r32.LJI("anchor_type", "low_interest", r22);
        047M.LJIIZILJ("click_tagged_user", r32.LIZ);
    }

    public static final void onClick$27(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        12Vv r3 = new 12Vv(((031L) aCListenerS77S0200000_18_I1.l0).getContext());
        r3.LJII(((VideoAuthorizationActivity) aCListenerS77S0200000_18_I1.l1).getString(2131853766));
        0cz3.LIZ(r3, new AwS539S0100000_18_I1((VideoAuthorizationActivity) aCListenerS77S0200000_18_I1.l1, 531));
        ((1ZBa) r3).LJII = false;
        new 04Ai(r3).LIZLLL();
    }

    public static final void onClick$28(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        12Vv r3 = new 12Vv(((031L) aCListenerS77S0200000_18_I1.l0).getContext());
        r3.LJII(((VideoAuthorizationActivity) aCListenerS77S0200000_18_I1.l1).getString(2131853761));
        0cz3.LIZ(r3, new AwS539S0100000_18_I1((VideoAuthorizationActivity) aCListenerS77S0200000_18_I1.l1, 532));
        ((1ZBa) r3).LJII = false;
        new 04Ai(r3).LIZLLL();
    }

    public static final void onClick$29(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        12Vv r3 = new 12Vv(((031L) aCListenerS77S0200000_18_I1.l0).getContext());
        r3.LJII(((VideoAuthorizationActivity) aCListenerS77S0200000_18_I1.l1).getString(2131853768));
        0cz3.LIZ(r3, new AwS539S0100000_18_I1((VideoAuthorizationActivity) aCListenerS77S0200000_18_I1.l1, 533));
        ((1ZBa) r3).LJII = false;
        new 04Ai(r3).LIZLLL();
    }

    public static final void onClick$3(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        VideoStitchButtonAssem videoStitchButtonAssem = (VideoStitchButtonAssem) aCListenerS77S0200000_18_I1.l0;
        View view2 = (View) aCListenerS77S0200000_18_I1.l1;
        Aweme aweme = ((VideoItemParams) 08fg.LIZ(videoStitchButtonAssem)).getAweme();
        if (aweme != null) {
            if (05hS.LJJLJ(aweme)) {
                05XK r1 = new 05XK(view2);
                r1.LJIIJJI(2131825069);
                r1.LJIILIIL();
                return;
            }
            Context context = view2.getContext();
            08YI r0 = ((ReusedAssem) videoStitchButtonAssem).cellProxy;
            String str = ((VideoItemParams) (r0 != null ? r0.LL : null)).mEventType;
            if (((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJI(context)) {
                0cyQ r12 = new 0cyQ(context);
                r12.LIZJ("Camera is only available in the single screen mod");
                r12.LIZLLL();
                return;
            }
            Activity activityLJII = 0KZR.LJII(context);
            if (activityLJII == null || 03j7.LJFF().getCurUser().getAccountType() == 3 || m.LJIIIZ().LJIIJJI(31744, 0, "show_stitch_button_on_player", true) != 1) {
                return;
            }
            ShareDependService.LIZ.getClass();
            0Apz.LIZ().LJIILL(aweme, activityLJII, str, String.valueOf(true));
        }
    }

    public static final void onClick$30(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        12Vv r3 = new 12Vv(((031L) aCListenerS77S0200000_18_I1.l0).getContext());
        r3.LJII(((VideoAuthorizationActivity) aCListenerS77S0200000_18_I1.l1).getString(2131853762));
        0cz3.LIZ(r3, new AwS539S0100000_18_I1((VideoAuthorizationActivity) aCListenerS77S0200000_18_I1.l1, 534));
        ((1ZBa) r3).LJII = false;
        new 04Ai(r3).LIZLLL();
    }

    public static final void onClick$31(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        if (((ExpandedTitleModule) aCListenerS77S0200000_18_I1.l0).LJJIJL()) {
            return;
        }
        ((IVoiceInputController) aCListenerS77S0200000_18_I1.l1).onVoiceIconClicked();
    }

    public static final void onClick$32(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        069x.LIZ.LJII().LJ(Boolean.TRUE);
        ((0M0t) aCListenerS77S0200000_18_I1.l0).notifyItemRemoved(((C0f8O) aCListenerS77S0200000_18_I1.l1).getAbsoluteAdapterPosition());
    }

    public static final void onClick$33(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        Function1 function1 = (Function1) aCListenerS77S0200000_18_I1.l0;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(((C151660fck) aCListenerS77S0200000_18_I1.l1).getAbsoluteAdapterPosition()));
        }
    }

    public static final void onClick$34(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        if (0R3i.LIZ(view)) {
            return;
        }
        ((1Stx) aCListenerS77S0200000_18_I1.l0).LJIILL();
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", ((EnlargeAvatarSocialAvatarHelper) aCListenerS77S0200000_18_I1.l1).LIZJ.LIZIZ);
        047M.LJIIZILJ("click_change_photo", r2.LIZ);
    }

    public static final void onClick$35(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        if (0R3i.LIZ(view)) {
            return;
        }
        View viewWe = 00fM.we(2131565110, 00fM.gf(((EnlargeAvatarSocialAvatarHelper) aCListenerS77S0200000_18_I1.l0).LIZ), (ViewGroup) null);
        EnlargeAvatarSocialAvatarHelper enlargeAvatarSocialAvatarHelper = (EnlargeAvatarSocialAvatarHelper) aCListenerS77S0200000_18_I1.l0;
        0QHO r4 = (0QHO) aCListenerS77S0200000_18_I1.l1;
        035u r3 = viewWe.findViewById(2131392202);
        enlargeAvatarSocialAvatarHelper.getClass();
        int size = r4.LIZ.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            0QGn r9 = (0QGn) ListProtector.get(r4.LIZ, i);
            if (Intrinsics.LJI(r9.key(), "chat_merge") && r4.LIZ.size() > 1) {
                Object obj = ListProtector.get(r4.LIZ, 1);
                ListProtector.set(r4.LIZ, 1, r9);
                ListProtector.set(r4.LIZ, i, obj);
                break;
            }
            i++;
        }
        06DR.LIZ.LJ(r4, r3, enlargeAvatarSocialAvatarHelper.LIZ, new 0QvQ() { // from class: X.0fVE
            public final void Fr(Function0<Unit> function0) {
            }

            public final void R5(0OeZ r1) {
            }

            public final void T6(boolean z) {
            }

            public final void Td(int i2) {
            }

            public final void lv(boolean z) {
            }
        });
        boolean zLJII = ((EnlargeAvatarSocialAvatarHelper) aCListenerS77S0200000_18_I1.l0).LJII();
        EnlargeAvatarSocialAvatarHelper enlargeAvatarSocialAvatarHelper2 = (EnlargeAvatarSocialAvatarHelper) aCListenerS77S0200000_18_I1.l0;
        C148810fVp.LJIIIZ("share", enlargeAvatarSocialAvatarHelper2.LIZJ.LIZ, enlargeAvatarSocialAvatarHelper2.LJI(), ((EnlargeAvatarSocialAvatarHelper) aCListenerS77S0200000_18_I1.l0).LJFF(), zLJII);
        TuxSheet tuxSheet = new 0QwJ(false).LIZ;
        tuxSheet.LLJLLL = viewWe;
        tuxSheet.show(((EnlargeAvatarSocialAvatarHelper) aCListenerS77S0200000_18_I1.l0).LIZ.getSupportFragmentManager(), "EnlargeAvatarSocialHelper");
    }

    public static final void onClick$36(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        ContainerAbility containerAbilityOY = ((SchoolUsersListFragment) aCListenerS77S0200000_18_I1.l0).OY();
        if (containerAbilityOY != null) {
            containerAbilityOY.no1(EnumC144600fFk.CLICK_GRADUATION_YEAR, null, false, null);
        }
        SchoolUsersListViewModel schoolUsersListViewModelZY = ((SchoolUsersListFragment) aCListenerS77S0200000_18_I1.l0).ZY();
        schoolUsersListViewModelZY.withState(new AwS359S0200000_18_I1((Pair) null, (Pair<Integer, Integer>) schoolUsersListViewModelZY, (SchoolUsersListViewModel) 123));
        ((SchoolUsersListFragment) aCListenerS77S0200000_18_I1.l0).LLLIL = true;
        ((TuxSheet) aCListenerS77S0200000_18_I1.l1).dismiss();
    }

    public static final void onClick$37(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        C157260flm c157260flm = new C157260flm(((RecyclerView.ViewHolder) ((MutualRelationCell) aCListenerS77S0200000_18_I1.l0)).itemView.getContext(), "mutual_connection_page", null, ((C126490edF) aCListenerS77S0200000_18_I1.l1).LL.getUid(), ((C126490edF) aCListenerS77S0200000_18_I1.l1).LL.getSecUid(), null, 36);
        063X r4 = new 063X();
        String uid = ((C126490edF) aCListenerS77S0200000_18_I1.l1).LL.getUid();
        063z r2 = 063x.LIZ;
        r4.LJI("to_user_id", uid, r2);
        r4.LJI("previous_page", "others_homepage", r2);
        c157260flm.LIZJ(r4.LIZ).LIZIZ(0, null);
    }

    public static final void onClick$38(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        try {
            ((04Ai) aCListenerS77S0200000_18_I1.l0).LIZIZ((Object) null);
        } catch (Throwable unused) {
        }
        ((Function1) aCListenerS77S0200000_18_I1.l1).invoke("close");
    }

    public static final void onClick$39(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        Function1<User, Unit> function1;
        if (0GdQ.LIZIZ(view) || (function1 = ((C156980flK) aCListenerS77S0200000_18_I1.l0).LLJJIJIIJIL) == null) {
            return;
        }
        function1.invoke((User) aCListenerS77S0200000_18_I1.l1);
    }

    public static final void onClick$4(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        String str = WorkBenchFilterSheetFragment._pnsPageId;
        Context context = view.getContext();
        Fragment fragmentLJI = 04tK.LJI((UIAssem) aCListenerS77S0200000_18_I1.l0);
        FragmentManager parentFragmentManager = fragmentLJI != null ? fragmentLJI.getParentFragmentManager() : null;
        if (parentFragmentManager != null) {
            WorkBenchFilterSheetFragment workBenchFilterSheetFragment = new WorkBenchFilterSheetFragment();
            0QwJ r2 = new 0QwJ(false);
            r2.LIZ.LLJZ = workBenchFilterSheetFragment;
            r2.LJIIL(1);
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(616));
            TuxSheet tuxSheet = r2.LIZ;
            tuxSheet.LLLII = iLIZJ;
            tuxSheet.LLJZIJLIL = true;
            tuxSheet.LLLIIL = false;
            Integer numLIZJ = 04Ct.LIZJ(2131100653, context);
            TuxSheet tuxSheet2 = r2.LIZ;
            ((BaseSheet) tuxSheet2).LLJJL = numLIZJ;
            tuxSheet2.show(parentFragmentManager, "WorkBenchFilterSheetFragment");
        }
        047M.LJIIZILJ("enter_message_filter", 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", "brand_partnership_page"), new Pair("tab_name", C130590ejr.LIZ(((WorkBenchViewModel) ((WorkBenchFilterAssem) aCListenerS77S0200000_18_I1.l1).LLJJIJI.LIZ()).LLJJIJIL))}));
    }

    public static final void onClick$40(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        Function1<User, Unit> function1;
        if (0GdQ.LIZIZ(view) || (function1 = ((C156980flK) aCListenerS77S0200000_18_I1.l0).LLJJIJIIJIL) == null) {
            return;
        }
        function1.invoke((User) aCListenerS77S0200000_18_I1.l1);
    }

    public static final void onClick$41(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        GroupPollCreateSettingsAssem groupPollCreateSettingsAssem = (GroupPollCreateSettingsAssem) aCListenerS77S0200000_18_I1.l0;
        View view2 = (View) aCListenerS77S0200000_18_I1.l1;
        List<Long> list = C135960esW.LIZ;
        groupPollCreateSettingsAssem.getClass();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            long jLongValue = ((Number) it2.next()).longValue();
            arrayList.add(new 12Nn(C135960esW.LIZIZ(jLongValue, view2.getContext()), new C135970esX(groupPollCreateSettingsAssem, jLongValue), 0, (Function1) null, 0, (Function1) null, 0, false, false, (Function0) null, 1020));
        }
        int[] iArr = new int[2];
        view2.getLocationInWindow(iArr);
        final int i = iArr[0];
        final int width = view2.getWidth();
        final boolean z = view2.getLayoutDirection() == 1;
        final int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(11));
        12OC r2 = new 12OC(view2.getContext());
        r2.LJIILIIL(Collections.singletonList(arrayList));
        r2.LLJJJJLIIL = true;
        ((0NWd) r2).LLJJIJI.LIZIZ = view2;
        ((12Va) r2).LLJJJIL = (ViewGroup) view2.getRootView();
        0JIs r0 = 0JIs.TOP;
        0NWe r1 = ((0NWd) r2).LLJJIJI;
        r1.LIZLLL = r0;
        r1.LJIIL = false;
        r1.LJIILIIL = new 0kFW() { // from class: X.0esb
            public final void LIZ(0NXf r5) {
                int i2 = i;
                int i3 = width;
                r5.LIZ = !z ? ((i2 + i3) - ((((i3 / 2) + i2) - r5.LIZ) * 2)) + iLIZJ : i2 - iLIZJ;
            }
        };
        r2.LIZIZ().show();
    }

    public static final void onClick$42(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        ((031L) aCListenerS77S0200000_18_I1.l0).setBackgroundRadius(16);
        ((AssemViewModel) ((PcsCourseVideoEditBottomAssem) aCListenerS77S0200000_18_I1.l1).LL.getValue()).setState(AFwS193S0000000_18_I1.get$arr$(611));
        PcsCourseVideoEditBottomAssem pcsCourseVideoEditBottomAssem = (PcsCourseVideoEditBottomAssem) aCListenerS77S0200000_18_I1.l1;
        if (pcsCourseVideoEditBottomAssem.LLJJIJI == null) {
            04mk r1 = 04mh.LIZJ(GScope.LL, "source_default_key", C158750foB.class, (0AqW) null);
            pcsCourseVideoEditBottomAssem.LLJJIJI = r1 != null ? (C158750foB) r1.getSource() : null;
        }
        C160510fr1.LJIILJJIL(pcsCourseVideoEditBottomAssem.LLJJIJI, C160520fr2.LIZ(((C161040frs) ((AssemViewModel) ((PcsCourseVideoEditBottomAssem) aCListenerS77S0200000_18_I1.l1).LL.getValue()).getState()).LLJJJ), "next", "click");
    }

    public static final void onClick$43(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        int i;
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        try {
            034G r0 = ((SubscribeTestPanelFragment) aCListenerS77S0200000_18_I1.l0).LL;
            i = CastIntegerProtector.parseInt(String.valueOf(r0 != null ? r0.getText() : null));
        } catch (NumberFormatException unused) {
        }
        try {
            034G r02 = ((SubscribeTestPanelFragment) aCListenerS77S0200000_18_I1.l0).LLJJIJI;
            List listSplit = new Regex("[\\s,]+").split(c0.LJLJJI(String.valueOf(r02 != null ? r02.getText() : null)).toString(), 0);
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listSplit, 10));
            Iterator it2 = listSplit.iterator();
            while (it2.hasNext()) {
                arrayList2.add(Boolean.valueOf(arrayList.add(Integer.valueOf(CastIntegerProtector.parseInt((String) it2.next())))));
            }
        } catch (NumberFormatException unused2) {
            i2 = i;
            i = i2;
            05XK r2 = new 05XK((031L) aCListenerS77S0200000_18_I1.l1);
            r2.LJIIL("Channel is " + i + ", Category is " + arrayList);
            r2.LJIILIIL();
            ((SubscribeTestPanelFragment) aCListenerS77S0200000_18_I1.l0).getClass();
        }
        05XK r22 = new 05XK((031L) aCListenerS77S0200000_18_I1.l1);
        r22.LJIIL("Channel is " + i + ", Category is " + arrayList);
        r22.LJIILIIL();
        ((SubscribeTestPanelFragment) aCListenerS77S0200000_18_I1.l0).getClass();
    }

    public static final void onClick$44(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        1M92.LIZIZ((User) aCListenerS77S0200000_18_I1.l0, view.getContext(), ((SelectedCardVM) ((RecUserSelectCell) aCListenerS77S0200000_18_I1.l1).LLJJJIL.getValue()).LL, ((SelectedCardVM) ((RecUserSelectCell) aCListenerS77S0200000_18_I1.l1).LLJJJIL.getValue()).LLJJIJI, (String) null, (String) null, (0AS5) null, false, (Integer) null, (String) null, (String) null, (String) null, (Boolean) null, (String) null, false, (View) null, 0, (Boolean) null, 524280);
    }

    public static final void onClick$45(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(04tK.LIZ((CommentManagementTitleAssem) aCListenerS77S0200000_18_I1.l0), "//filtercomments/dislike");
        smartRouteBuildRoute.withParam("enter_from", (String) ((03KJ) aCListenerS77S0200000_18_I1.l1).element);
        smartRouteBuildRoute.open();
    }

    public static final void onClick$46(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        Activity activityRequireActivity = ((o) aCListenerS77S0200000_18_I1.l0).requireActivity();
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.message(((View) aCListenerS77S0200000_18_I1.l1).getContext().getString(2131829878));
        1ZRK.LIZ(activityRequireActivity, 4021, creativeToastBuilder);
        eng.a.LIZIZ.LJI(0);
    }

    public static final void onClick$47(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        ((TuxSheet) aCListenerS77S0200000_18_I1.l0).dismiss();
        C0fZD c0fZD = ((C0fZE) aCListenerS77S0200000_18_I1.l1).LLJJIJIL;
        if (c0fZD != null) {
            c0fZD.LIZ();
        }
        ((C0fZE) aCListenerS77S0200000_18_I1.l1).LJIILIIL();
        C0fZE c0fZE = (C0fZE) aCListenerS77S0200000_18_I1.l1;
        C148810fVp.LJIIIIZZ("close", c0fZE.LLJJIJI, c0fZE.LLJJIJIIJIL);
    }

    public static final void onClick$48(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        ((TuxSheet) aCListenerS77S0200000_18_I1.l0).dismiss();
        C0fZD c0fZD = ((C0fZE) aCListenerS77S0200000_18_I1.l1).LLJJIJIL;
        if (c0fZD != null) {
            c0fZD.LIZIZ();
        }
        ((C0fZE) aCListenerS77S0200000_18_I1.l1).LJIILIIL();
        C0fZE c0fZE = (C0fZE) aCListenerS77S0200000_18_I1.l1;
        C148810fVp.LJIIIIZZ("click", c0fZE.LLJJIJI, c0fZE.LLJJIJIIJIL);
    }

    public static final void onClick$49(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        StoryArchListCell storyArchListCell = (StoryArchListCell) aCListenerS77S0200000_18_I1.l0;
        String aid = ((C142180f6c) aCListenerS77S0200000_18_I1.l1).LL.getAid();
        if (aid == null) {
            aid = "";
        }
        storyArchListCell.getClass();
        Activity validTopActivity = ActivityStack.getValidTopActivity();
        if (!(validTopActivity instanceof 02nn) || validTopActivity == null) {
            return;
        }
        0ANz.LIZ = "click";
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(validTopActivity, "aweme://story/detail");
        smartRouteBuildRoute.withParam("video_from", "STORY_ENTRANCE_ARCHIVE");
        smartRouteBuildRoute.withParam("enter_from", "story_archive");
        smartRouteBuildRoute.withParam("feed_param_extra", 02y9.LJIIIZ(new Pair[]{new Pair("enter_position", "video_cover")}));
        smartRouteBuildRoute.withParam("id", aid);
        smartRouteBuildRoute.open();
    }

    public static final void onClick$5(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        String str = TuxSheet._pnsPageId;
        04C1.LJII((Fragment) aCListenerS77S0200000_18_I1.l0);
        1Gnk.LIZ(C130590ejr.LIZ(((WorkBenchViewModel) ((WorkBenchFilterBtnAssem) aCListenerS77S0200000_18_I1.l1).LLJJIJIL.LIZ()).LLJJIJIL), "cancel", (String) null);
    }

    public static final void onClick$50(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        view.performHapticFeedback(1);
        Map map = 1IJ9.LIZ;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "personal_homepage", r2);
        r3.LJI("enter_method", "username_row", r2);
        047M.LJIIZILJ("click_share_qr_code", r3.LIZ);
        0ceK r0 = 0ceK.LIZ;
        02LM r32 = (02LM) aCListenerS77S0200000_18_I1.l0;
        View view2 = (View) aCListenerS77S0200000_18_I1.l1;
        r0.getClass();
        View viewFindViewById = view2.findViewById(2131388089);
        if (viewFindViewById.isEnabled()) {
            View rootView = view2.getRootView();
            viewFindViewById.setEnabled(false);
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r32), (CoroutineContext) null, (040F) null, new C0fYK(r32, viewFindViewById, view2, rootView, null), 3);
        }
    }

    public static final void onClick$6(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        WorkBenchFilterBtnAssem workBenchFilterBtnAssem = (WorkBenchFilterBtnAssem) aCListenerS77S0200000_18_I1.l0;
        View viewFindViewById = workBenchFilterBtnAssem.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = workBenchFilterBtnAssem.getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131403038) : null;
            workBenchFilterBtnAssem.LLJJIJIIJIL = (031L) viewFindViewById;
        }
        ((031L) viewFindViewById).setLoading(true);
        WorkBenchViewModel workBenchViewModel = (WorkBenchViewModel) ((WorkBenchFilterBtnAssem) aCListenerS77S0200000_18_I1.l0).LLJJIJIL.LIZ();
        workBenchViewModel.withState(new AwS539S0100000_18_I1(workBenchViewModel, 632));
        String str = TuxSheet._pnsPageId;
        04C1.LJII((Fragment) aCListenerS77S0200000_18_I1.l1);
        1Gnk.LIZ(C130590ejr.LIZ(((WorkBenchViewModel) ((WorkBenchFilterBtnAssem) aCListenerS77S0200000_18_I1.l0).LLJJIJIL.LIZ()).LLJJIJIL), "apply", (String) null);
    }

    public static final void onClick$7(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        ((CourseVideoListCell) aCListenerS77S0200000_18_I1.l0).g6().AM((0Nsz) aCListenerS77S0200000_18_I1.l1);
        PcsCourseManageVM pcsCourseManageVMG6 = ((CourseVideoListCell) aCListenerS77S0200000_18_I1.l0).g6();
        C160510fr1.LJIIJJI(pcsCourseManageVMG6 != null ? pcsCourseManageVMG6.Oa3() : null, (0Nsz) aCListenerS77S0200000_18_I1.l1, "delete", "click");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$8(Y.ACListenerS77S0200000_18_I1 r13, android.view.View r14) {
        /*
            java.lang.Object r0 = r13.l0
            com.ss.android.ugc.aweme.search.detail.keyframe.ui.SearchDetailKeyframeAnchorAssem r0 = (com.ss.android.ugc.aweme.search.detail.keyframe.ui.SearchDetailKeyframeAnchorAssem) r0
            java.lang.Object r0 = X.08fg.LIZ(r0)
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r6 = r0.getAweme()
            if (r6 != 0) goto L11
            return
        L11:
            java.lang.Object r0 = r13.l0
            com.ss.android.ugc.aweme.search.detail.keyframe.ui.SearchDetailKeyframeAnchorAssem r0 = (com.ss.android.ugc.aweme.search.detail.keyframe.ui.SearchDetailKeyframeAnchorAssem) r0
            androidx.lifecycle.LifecycleOwner r1 = r0.getParent()
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.search.detail.keyframe.ui.SearchDetailKeyframeAnchorTrigger
            r3 = 0
            if (r0 == 0) goto Lbd
            com.ss.android.ugc.aweme.search.detail.keyframe.ui.SearchDetailKeyframeAnchorTrigger r1 = (com.ss.android.ugc.aweme.search.detail.keyframe.ui.SearchDetailKeyframeAnchorTrigger) r1
            if (r1 == 0) goto Lbd
            java.util.List r7 = r1.LLJJJJ
            if (r7 == 0) goto Lbd
            java.lang.Object r0 = r13.l0
            com.ss.android.ugc.aweme.search.detail.keyframe.ui.SearchDetailKeyframeAnchorAssem r0 = (com.ss.android.ugc.aweme.search.detail.keyframe.ui.SearchDetailKeyframeAnchorAssem) r0
            X.05GF r0 = r0.LLJLLIL
            java.lang.Object r11 = r0.getValue()
            com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility r11 = (com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility) r11
            if (r11 != 0) goto L35
            return
        L35:
            X.1Ai0 r4 = com.ss.android.ugc.aweme.search.detail.keyframe.ui.SearchDetailKeyframePanelFragment.LLJJL
            java.lang.Object r0 = r13.l1
            android.view.View r0 = (android.view.View) r0
            android.content.Context r5 = r0.getContext()
            java.lang.Object r0 = r13.l0
            com.ss.android.ugc.aweme.search.detail.keyframe.ui.SearchDetailKeyframeAnchorAssem r0 = (com.ss.android.ugc.aweme.search.detail.keyframe.ui.SearchDetailKeyframeAnchorAssem) r0
            androidx.lifecycle.LifecycleOwner r1 = r0.getParent()
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.search.detail.keyframe.ui.SearchDetailKeyframeAnchorTrigger
            if (r0 == 0) goto Lbb
            com.ss.android.ugc.aweme.search.detail.keyframe.ui.SearchDetailKeyframeAnchorTrigger r1 = (com.ss.android.ugc.aweme.search.detail.keyframe.ui.SearchDetailKeyframeAnchorTrigger) r1
            if (r1 == 0) goto Lbb
            X.0ffc r8 = r1.LLJJJJJIL
        L51:
            java.lang.Object r0 = r13.l0
            com.ss.android.ugc.aweme.search.detail.keyframe.ui.SearchDetailKeyframeAnchorAssem r0 = (com.ss.android.ugc.aweme.search.detail.keyframe.ui.SearchDetailKeyframeAnchorAssem) r0
            X.02zH r0 = r0.LLJLILLLLZIIL
            java.lang.Object r9 = r0.getValue()
            com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel r9 = (com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel) r9
            java.lang.Object r0 = r13.l0
            com.ss.android.ugc.aweme.search.detail.keyframe.ui.SearchDetailKeyframeAnchorAssem r0 = (com.ss.android.ugc.aweme.search.detail.keyframe.ui.SearchDetailKeyframeAnchorAssem) r0
            X.02zH r0 = r0.LLJLL
            java.lang.Object r10 = r0.getValue()
            com.ss.android.ugc.aweme.feed.adapter.VideoViewModel r10 = (com.ss.android.ugc.aweme.feed.adapter.VideoViewModel) r10
            boolean r0 = X.C153500ffi.LIZ()
            if (r0 == 0) goto Lb9
            X.0ffd r2 = X.EnumC153440ffc.Companion
            java.lang.Object r0 = r13.l0
            com.ss.android.ugc.aweme.search.detail.keyframe.ui.SearchDetailKeyframeAnchorAssem r0 = (com.ss.android.ugc.aweme.search.detail.keyframe.ui.SearchDetailKeyframeAnchorAssem) r0
            androidx.lifecycle.LifecycleOwner r1 = r0.getParent()
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.search.detail.keyframe.ui.SearchDetailKeyframeAnchorTrigger
            if (r0 == 0) goto Lb7
            com.ss.android.ugc.aweme.search.detail.keyframe.ui.SearchDetailKeyframeAnchorTrigger r1 = (com.ss.android.ugc.aweme.search.detail.keyframe.ui.SearchDetailKeyframeAnchorTrigger) r1
            if (r1 == 0) goto Lb7
            X.0ffc r0 = r1.LLJJJJJIL
        L83:
            r2.getClass()
            boolean r0 = X.C153450ffd.LIZJ(r0)
            if (r0 == 0) goto Lb9
            java.lang.Object r0 = r13.l0
            com.ss.android.ugc.aweme.search.detail.keyframe.ui.SearchDetailKeyframeAnchorAssem r0 = (com.ss.android.ugc.aweme.search.detail.keyframe.ui.SearchDetailKeyframeAnchorAssem) r0
            X.05GF r0 = r0.LLJLLL
            java.lang.Object r12 = r0.getValue()
            com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility r12 = (com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility) r12
        L98:
            r4.getClass()
            X.1Ai0.LIZ(r5, r6, r7, r8, r9, r10, r11, r12)
            X.0ff2 r2 = new X.0ff2
            r2.<init>(r6, r7)
            java.lang.Object r0 = r13.l0
            com.ss.android.ugc.aweme.search.detail.keyframe.ui.SearchDetailKeyframeAnchorAssem r0 = (com.ss.android.ugc.aweme.search.detail.keyframe.ui.SearchDetailKeyframeAnchorAssem) r0
            X.02zH r0 = r0.LLJZ
            java.lang.Object r1 = r0.getValue()
            com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility r1 = (com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility) r1
            r0 = 1
            X.1AiM.LIZ(r2, r3, r6, r1, r0)
            r2.LJIILJJIL()
            return
        Lb7:
            r0 = r3
            goto L83
        Lb9:
            r12 = r3
            goto L98
        Lbb:
            r8 = r3
            goto L51
        Lbd:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS77S0200000_18_I1.onClick$8(Y.ACListenerS77S0200000_18_I1, android.view.View):void");
    }

    public static final void onClick$9(ACListenerS77S0200000_18_I1 aCListenerS77S0200000_18_I1, View view) {
        ((Function0) aCListenerS77S0200000_18_I1.l0).invoke();
        String str = TuxSheet._pnsPageId;
        04C1.LJ((View) aCListenerS77S0200000_18_I1.l1, 0Qwc.LIZ);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                onClick$7(this, view);
                break;
            case 8:
                onClick$8(this, view);
                break;
            case 9:
                onClick$9(this, view);
                break;
            case 10:
                onClick$10(this, view);
                break;
            case 11:
                onClick$11(this, view);
                break;
            case 12:
                onClick$12(this, view);
                break;
            case 13:
                onClick$13(this, view);
                break;
            case 14:
                onClick$14(this, view);
                break;
            case 15:
                onClick$15(this, view);
                break;
            case 16:
                onClick$16(this, view);
                break;
            case 17:
                onClick$17(this, view);
                break;
            case 18:
                onClick$18(this, view);
                break;
            case 19:
                onClick$19(this, view);
                break;
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                onClick$20(this, view);
                break;
            case 21:
                onClick$21(this, view);
                break;
            case 22:
                onClick$22(this, view);
                break;
            case 23:
                onClick$23(this, view);
                break;
            case 24:
                onClick$24(this, view);
                break;
            case 25:
                onClick$25(this, view);
                break;
            case 26:
                onClick$26(this, view);
                break;
            case 27:
                onClick$27(this, view);
                break;
            case 28:
                onClick$28(this, view);
                break;
            case 29:
                onClick$29(this, view);
                break;
            case 30:
                onClick$30(this, view);
                break;
            case 31:
                onClick$31(this, view);
                break;
            case 32:
                onClick$32(this, view);
                break;
            case 33:
                onClick$33(this, view);
                break;
            case 34:
                onClick$34(this, view);
                break;
            case 35:
                onClick$35(this, view);
                break;
            case 36:
                onClick$36(this, view);
                break;
            case 37:
                onClick$37(this, view);
                break;
            case 38:
                onClick$38(this, view);
                break;
            case 39:
                onClick$39(this, view);
                break;
            case 40:
                onClick$40(this, view);
                break;
            case 41:
                onClick$41(this, view);
                break;
            case 42:
                onClick$42(this, view);
                break;
            case 43:
                onClick$43(this, view);
                break;
            case 44:
                onClick$44(this, view);
                break;
            case 45:
                onClick$45(this, view);
                break;
            case 46:
                onClick$46(this, view);
                break;
            case 47:
                onClick$47(this, view);
                break;
            case 48:
                onClick$48(this, view);
                break;
            case 49:
                onClick$49(this, view);
                break;
            case 50:
                onClick$50(this, view);
                break;
        }
    }
}
