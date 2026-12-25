package kotlin.jvm.internal;

import X.00fM;
import X.00nl;
import X.010m;
import X.018Z;
import X.01J3;
import X.01X7;
import X.01jD;
import X.01ly;
import X.01o0;
import X.02LM;
import X.02y8;
import X.02zD;
import X.0304;
import X.0305;
import X.031L;
import X.033M;
import X.035H;
import X.039z;
import X.03KJ;
import X.03LW;
import X.03Tx;
import X.040A;
import X.040F;
import X.046Z;
import X.046g;
import X.04BV;
import X.05Bb;
import X.05Kr;
import X.05XK;
import X.06i6;
import X.07QX;
import X.08At;
import X.0DLX;
import X.0IY1;
import X.0Kzc;
import X.0LcA;
import X.0M40;
import X.0N0x;
import X.0Nsz;
import X.0QDl;
import X.0QGn;
import X.12Vz;
import X.14bU;
import X.1GIe;
import X.1Mtt;
import X.1MuF;
import X.1Xq1;
import X.C0eM1;
import X.C0eNK;
import X.C0eRK;
import X.C0f4R;
import X.C0f97;
import X.C0fC8;
import X.C0fE0;
import X.C0fH3;
import X.C0fH4;
import X.C0fPG;
import X.C123780eXi;
import X.C126020ecU;
import X.C126520edI;
import X.C126850edp;
import X.C127740efG;
import X.C129890eij;
import X.C134140epa;
import X.C134560eqG;
import X.C134990eqx;
import X.C139960eyy;
import X.C140030ez5;
import X.C140620f0c;
import X.C143990fDb;
import X.C144990fGx;
import X.C145420fIo;
import X.C146290fLx;
import X.C149530fYj;
import X.C150920fbY;
import X.C157450fm5;
import X.C157460fm6;
import X.C160570fr7;
import X.C160580fr8;
import X.C160620frC;
import X.C19JN;
import X.EnumC145430fIp;
import X.EnumC157470fm7;
import X.EnumC160440fqu;
import X.InterfaceC120810eLx;
import Y.ACListenerS51S0300000_18_I1;
import android.app.Activity;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.chatroom.api.SMBCourseVideo;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.business.sticker.assem.CommonHorizontalContainerAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightRepostInfo;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.viewmodel.PcsCourseVideoPlayerVM;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.aweme.relation.label.sheet.MutualRelationSheetViewModel;
import com.ss.android.ugc.aweme.relation.model.MutualRelationListResponse;
import com.ss.android.ugc.aweme.search.detail.keyframe.ui.SearchDetailKeyframeAnchorAssem;
import com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe.SearchKeyframeOptDir3Assem;
import com.ss.android.ugc.aweme.shortvideo.PostPrompts;
import com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsShareService;
import com.ss.android.ugc.profile.business.profile.menu.root.base.ProfileMenuRootBaseComponent;
import com.ss.android.ugc.profile.business.ur.aigc.ChooseStyleCell;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolgroups.SchoolGroupsListViewModel;
import com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusFlowFragmentV2;
import com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarEditViewModel;
import com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarReviewFragment;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.business.HeaderStoryHighlightsOtherCollectionComponent;
import com.ss.texturerender.VideoSurface;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import rvo.Aj0S470S0200000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS200S0300000_18_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS200S0300000_18_I1(01o0 r3, 01o0 r4, Function1<? super Float, Unit> function1, 01X7<Float> r6) {
        super(1);
        this.$t = r6;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS200S0300000_18_I1(033M r3, 01jD r4, 01ly r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS200S0300000_18_I1(035H r3, Context context, int i) {
        super(1);
        this.$t = i;
        C0eM1 c0eM1 = new InterfaceC120810eLx() { // from class: X.0eM1
            @Override // X.InterfaceC120810eLx
            public final void call() {
                C0eM2.LIZ.getClass();
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C120650eLh(C0eM2.LIZ().variant > 0 ? 00fM.k4("%s,%s", Arrays.copyOf(new Object[]{"im_push_preview_v2", "dm_streaks_push"}, 2)) : "im_push_preview_v2", null), 3);
            }
        };
        this.l0 = r3;
        this.l1 = c0eM1;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS200S0300000_18_I1(039z r3, ChooseStyleCell chooseStyleCell, C134140epa c134140epa, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c134140epa;
        this.l2 = chooseStyleCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS200S0300000_18_I1(03KJ r3, 03KJ<TuxPanel> r4, 05Kr r5, 05Kr r6) {
        super(1);
        this.$t = r6;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS200S0300000_18_I1(0N0x r3, C0fPG c0fPG, SocialAvatarReviewFragment socialAvatarReviewFragment, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c0fPG;
        this.l2 = socialAvatarReviewFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS200S0300000_18_I1(0Nsz r3, C160580fr8 c160580fr8, C160570fr7 c160570fr7, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c160580fr8;
        this.l2 = c160570fr7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS200S0300000_18_I1(C127740efG c127740efG, C127740efG c127740efG2, C19JN c19jn, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l0 = c127740efG;
        this.l1 = c127740efG2;
        this.l2 = c19jn;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS200S0300000_18_I1(C140030ez5 c140030ez5, C140030ez5 c140030ez52, C139960eyy c139960eyy, Function1<? super Map<String, Object>, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l0 = c140030ez5;
        this.l1 = c140030ez52;
        this.l2 = c139960eyy;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS200S0300000_18_I1(C0fC8 c0fC8, Integer num, EnumC145430fIp enumC145430fIp, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0fC8;
        this.l1 = num;
        this.l2 = enumC145430fIp;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS200S0300000_18_I1(1GIe r3, 1GIe r4, EditText editText, Map<String, String> map) {
        super(1);
        this.$t = map;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = editText;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS200S0300000_18_I1(Activity activity, AwS390S0200000_18_I1 awS390S0200000_18_I1, AwS230S0300000_18_I1 awS230S0300000_18_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = activity;
        this.l1 = awS390S0200000_18_I1;
        this.l2 = awS230S0300000_18_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS200S0300000_18_I1(FrameLayout frameLayout, 02LM r4, CommonHorizontalContainerAssem commonHorizontalContainerAssem, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = frameLayout;
        this.l2 = commonHorizontalContainerAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS200S0300000_18_I1(MediatorLiveData mediatorLiveData, MediatorLiveData<Pair<Object, Object>> mediatorLiveData2, LiveData<Object> liveData, LiveData<Object> liveData2) {
        super(1);
        this.$t = liveData2;
        this.l0 = mediatorLiveData;
        this.l1 = mediatorLiveData2;
        this.l2 = liveData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS200S0300000_18_I1(Aweme aweme, SearchDetailKeyframeAnchorAssem searchDetailKeyframeAnchorAssem, List list, int i) {
        super(1);
        this.$t = i;
        this.l0 = list;
        this.l1 = aweme;
        this.l2 = searchDetailKeyframeAnchorAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS200S0300000_18_I1(PcsCourseVideoPlayerVM pcsCourseVideoPlayerVM, PcsCourseVideoPlayerVM pcsCourseVideoPlayerVM2, Map<Long, Integer> map, List<SMBCourseVideo> list) {
        super(1);
        this.$t = list;
        this.l0 = pcsCourseVideoPlayerVM;
        this.l1 = pcsCourseVideoPlayerVM2;
        this.l2 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS200S0300000_18_I1(User user, RelationButton relationButton, 0LcA r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = relationButton;
        this.l1 = user;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS200S0300000_18_I1(MutualRelationSheetViewModel mutualRelationSheetViewModel, MatchedFriendStruct matchedFriendStruct, MutualRelationListResponse mutualRelationListResponse, int i) {
        super(1);
        this.$t = i;
        this.l0 = mutualRelationSheetViewModel;
        this.l1 = matchedFriendStruct;
        this.l2 = mutualRelationListResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS200S0300000_18_I1(SearchKeyframeOptDir3Assem searchKeyframeOptDir3Assem, FrameLayout frameLayout, FrameLayout frameLayout2, int i) {
        super(1);
        this.$t = i;
        this.l0 = searchKeyframeOptDir3Assem;
        this.l1 = frameLayout;
        this.l2 = frameLayout2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS200S0300000_18_I1(PostPrompts postPrompts, AwS390S0200000_18_I1 awS390S0200000_18_I1, AwS390S0200000_18_I1 awS390S0200000_18_I12, int i) {
        super(1);
        this.$t = i;
        this.l0 = postPrompts;
        this.l1 = awS390S0200000_18_I1;
        this.l2 = awS390S0200000_18_I12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS200S0300000_18_I1(ProfileMenuRootBaseComponent profileMenuRootBaseComponent, ProfileComponents profileComponents, 0Kzc r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = profileMenuRootBaseComponent;
        this.l1 = profileComponents;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS200S0300000_18_I1(SchoolGroupsListViewModel schoolGroupsListViewModel, C0fH3 c0fH3, 046g r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = schoolGroupsListViewModel;
        this.l1 = c0fH3;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS200S0300000_18_I1(CampusFlowFragmentV2 campusFlowFragmentV2, C0fE0 c0fE0, View view, int i) {
        super(1);
        this.$t = i;
        this.l0 = campusFlowFragmentV2;
        this.l1 = c0fE0;
        this.l2 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS200S0300000_18_I1(SocialAvatarReviewFragment socialAvatarReviewFragment, SocialAvatarReviewFragment socialAvatarReviewFragment2, Context context, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l0 = socialAvatarReviewFragment;
        this.l1 = socialAvatarReviewFragment2;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS200S0300000_18_I1(HeaderStoryHighlightsOtherCollectionComponent headerStoryHighlightsOtherCollectionComponent, StoryHighlightCollection storyHighlightCollection, Fragment fragment, int i) {
        super(1);
        this.$t = i;
        this.l0 = headerStoryHighlightsOtherCollectionComponent;
        this.l1 = storyHighlightCollection;
        this.l2 = fragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS200S0300000_18_I1(Object obj, C0eNK c0eNK, C0eRK c0eRK, int i) {
        super(1);
        this.$t = i;
        this.l0 = obj;
        this.l1 = c0eNK;
        this.l2 = c0eRK;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS200S0300000_18_I1(List list, List<C0fE0> list2, C143990fDb c143990fDb, C0fE0 c0fE0) {
        super(1);
        this.$t = c0fE0;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = c143990fDb;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS200S0300000_18_I1(List list, List<C157460fm6> list2, PcsCourseVideoPlayerVM pcsCourseVideoPlayerVM, Set<Long> set) {
        super(1);
        this.$t = set;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = pcsCourseVideoPlayerVM;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS200S0300000_18_I1(Function1 function1, Function1<? super Boolean, Unit> function12, C149530fYj c149530fYj, Context context) {
        super(1);
        this.$t = context;
        this.l0 = function1;
        this.l1 = function12;
        this.l2 = c149530fYj;
    }

    public static final Object invoke$0(AwS200S0300000_18_I1 awS200S0300000_18_I1, Object obj) {
        List list = (List) awS200S0300000_18_I1.l0;
        Set set = (Set) awS200S0300000_18_I1.l2;
        int i = 0;
        for (Object obj2 : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            ListProtector.set(list, i, set.contains(Long.valueOf(((C157460fm6) obj2).LIZ)) ? C157460fm6.LIZ((C157460fm6) ListProtector.get(list, i), EnumC157470fm7.NOT_AVAILABLE, 1) : ListProtector.get(list, i));
            i = i2;
        }
        ((PcsCourseVideoPlayerVM) awS200S0300000_18_I1.l1).setState(new AwS539S0100000_18_I1((List) awS200S0300000_18_I1.l0, (List<String>) 230));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS200S0300000_18_I1 awS200S0300000_18_I1, Object obj) {
        ((Function1) awS200S0300000_18_I1.l1).invoke(Float.valueOf(Math.min(Math.max(Float.intBitsToFloat((int) (((01J3) obj).LIZ >> 32)), 0.0f), ((Number) ((01X7) awS200S0300000_18_I1.l2).getValue()).floatValue()) / ((Number) ((01X7) awS200S0300000_18_I1.l2).getValue()).floatValue()));
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS200S0300000_18_I1 awS200S0300000_18_I1, Object obj) {
        String str = (String) obj;
        if (str != null && 03Tx.LIZ(str)) {
            C149530fYj c149530fYj = (C149530fYj) awS200S0300000_18_I1.l1;
            Context context = (Context) awS200S0300000_18_I1.l2;
            0QGn r2 = c149530fYj.LIZ;
            1Mtt r4 = new 1Mtt(0QDl.LJI(str), (String) null, (String) null, (String) null, 62);
            String str2 = r4.LJ;
            if (str2 == null) {
                str2 = "";
            }
            r4.LIZIZ("content_url", str2);
            r4.LIZIZ("media_type", "video/*");
            r2.LJJIFFI(r4, context, (1MuF) null);
        }
        ((Function1) awS200S0300000_18_I1.l0).invoke(Boolean.TRUE);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS200S0300000_18_I1 awS200S0300000_18_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LIZLLL(0, ((Activity) awS200S0300000_18_I1.l0).getString(2131829593), new AwS539S0100000_18_I1((Function0) awS200S0300000_18_I1.l1, (Function0<Unit>) 254));
        r6.LIZLLL(0, ((Activity) awS200S0300000_18_I1.l0).getString(2131829592), new AwS539S0100000_18_I1((Function0) awS200S0300000_18_I1.l2, (Function0<Unit>) 255));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$12(kotlin.jvm.internal.AwS200S0300000_18_I1 r17, java.lang.Object r18) {
        /*
            r5 = r18
            X.0eNU r5 = (X.C0eNU) r5
            r3 = r17
            java.lang.Object r4 = r3.l0
            boolean r0 = X.030D.isFailure-impl(r4)
            if (r0 != 0) goto L21
            if (r4 == 0) goto L21
            java.lang.Object r2 = r3.l2
            X.0eRK r2 = (X.C0eRK) r2
            java.util.Map<X.0eRK, java.util.List<X.0ePn>> r1 = r5.LL
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r4)
            java.util.Map r6 = X.02y9.LJIIZILJ(r1, r0)
            if (r6 != 0) goto L23
        L21:
            java.util.Map<X.0eRK, java.util.List<X.0ePn>> r6 = r5.LL
        L23:
            r7 = 0
            r9 = 0
            java.util.Set<X.0ePI> r1 = r5.LLJJJIL
            java.lang.Object r0 = r3.l1
            X.0eNK r0 = (X.C0eNK) r0
            java.util.Set r11 = X.06Y8.LJIIL(r0, r1)
            java.lang.Object r0 = r3.l0
            boolean r0 = X.030D.isFailure-impl(r0)
            if (r0 == 0) goto L60
            java.util.Map<X.0eRK, java.util.List<X.0ePn>> r1 = r5.LL
            java.lang.Object r0 = r3.l2
            X.0eRK r0 = (X.C0eRK) r0
            boolean r0 = r1.containsKey(r0)
            if (r0 != 0) goto L60
            java.util.Set<X.0ePI> r1 = r5.LLJJJJ
            java.lang.Object r0 = r3.l1
            X.0eNK r0 = (X.C0eNK) r0
            java.util.Set r12 = X.06Y8.LJIILJJIL(r0, r1)
        L4d:
            int r0 = r5.LLJJJJJIL
            int r13 = r0 + 1
            r18 = 3870(0xf1e, float:5.423E-42)
            r8 = r7
            r10 = r9
            r14 = r9
            r15 = r9
            r16 = r9
            r17 = r9
            X.0eNU r0 = X.C0eNU.LIZ(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            return r0
        L60:
            java.util.Set<X.0ePI> r1 = r5.LLJJJJ
            java.lang.Object r0 = r3.l1
            X.0eNK r0 = (X.C0eNK) r0
            java.util.Set r12 = X.06Y8.LJIIL(r0, r1)
            goto L4d
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS200S0300000_18_I1.invoke$12(kotlin.jvm.internal.AwS200S0300000_18_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$13(AwS200S0300000_18_I1 awS200S0300000_18_I1, Object obj) {
        C127740efG c127740efG = (C127740efG) awS200S0300000_18_I1.l0;
        c127740efG.a4(018Z.LJII(c127740efG), AFwS146S0000000_18_I1.get$arr$(386), new AwS128S0400000_18_I1((List) obj, (List<String>) awS200S0300000_18_I1.l0, (C127740efG) awS200S0300000_18_I1.l1, (C19JN) awS200S0300000_18_I1.l2, (Function0<Unit>) 3));
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS200S0300000_18_I1 awS200S0300000_18_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Ta3((ProfileMenuRootBaseComponent) awS200S0300000_18_I1.l0, new AwS359S0200000_18_I1((ProfileComponents) awS200S0300000_18_I1.l1, (0Kzc) awS200S0300000_18_I1.l2, 63));
        assembler.fb3((ProfileMenuRootBaseComponent) awS200S0300000_18_I1.l0, new AwS539S0100000_18_I1((0Kzc) awS200S0300000_18_I1.l2, 359));
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS200S0300000_18_I1 awS200S0300000_18_I1, Object obj) {
        040A.LIZLLL(ViewModelKt.getViewModelScope((SchoolGroupsListViewModel) awS200S0300000_18_I1.l0), (CoroutineContext) null, (040F) null, new C0fH4((C0fH3) awS200S0300000_18_I1.l1, (SchoolGroupsListViewModel) awS200S0300000_18_I1.l0, (046Z) awS200S0300000_18_I1.l2, (C144990fGx) obj, null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS200S0300000_18_I1 awS200S0300000_18_I1, Object obj) {
        12Vz r5 = (12Vz) obj;
        r5.LJIIIIZZ(2131841786, new AwS359S0200000_18_I1((SocialAvatarReviewFragment) awS200S0300000_18_I1.l0, (Context) awS200S0300000_18_I1.l1, 82));
        r5.LJIIIIZZ(2131852665, new AwS359S0200000_18_I1((SocialAvatarReviewFragment) awS200S0300000_18_I1.l0, (SocialAvatarReviewFragment) awS200S0300000_18_I1.l2, (Function0<Unit>) 83));
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS200S0300000_18_I1 awS200S0300000_18_I1, Object obj) {
        02LM activity;
        C0f97 c0f97;
        14bU r9 = (14bU) obj;
        ((0N0x) awS200S0300000_18_I1.l0).LIZIZ(r9, ((C0fPG) awS200S0300000_18_I1.l1).LIZJ);
        boolean z = ((C0fPG) awS200S0300000_18_I1.l1).LJIIIZ.LJFF() && (r9 == null || r9.LIZJ == 6);
        SocialAvatarReviewFragment socialAvatarReviewFragment = (SocialAvatarReviewFragment) awS200S0300000_18_I1.l2;
        if (z != socialAvatarReviewFragment.LLLJIL) {
            socialAvatarReviewFragment.LLLJIL = z;
            if (z || !socialAvatarReviewFragment.LLLILZ.get()) {
                ((SocialAvatarReviewFragment) awS200S0300000_18_I1.l2).tZ(z, true);
            }
        }
        C0fPG c0fPG = (C0fPG) awS200S0300000_18_I1.l1;
        String str = c0fPG.LJFF;
        Integer numValueOf = null;
        c0fPG.LJFF = null;
        if (str != null) {
            SocialAvatarReviewFragment socialAvatarReviewFragment2 = (SocialAvatarReviewFragment) awS200S0300000_18_I1.l2;
            if (c0fPG.LJIIIZ.LJFF() || str.length() == 0) {
                05XK r1 = new 05XK(socialAvatarReviewFragment2);
                r1.LJIIJJI(2131852688);
                r1.LJIILIIL();
            } else {
                05XK r0 = new 05XK(socialAvatarReviewFragment2);
                r0.LJIIL(str);
                r0.LJIILIIL();
            }
        }
        C0fPG c0fPG2 = (C0fPG) awS200S0300000_18_I1.l1;
        if (!c0fPG2.LJIIIZ.LJFF()) {
            C134560eqG c134560eqG = c0fPG2.LIZLLL;
            c0fPG2.LIZLLL = null;
            if (c134560eqG != null && c0fPG2.LIZLLL(c134560eqG)) {
                SocialAvatarReviewFragment socialAvatarReviewFragment3 = (SocialAvatarReviewFragment) awS200S0300000_18_I1.l2;
                if (socialAvatarReviewFragment3.XY().Na3().LIZLLL(c134560eqG)) {
                    if (!c134560eqG.LJII) {
                        SocialAvatarEditViewModel socialAvatarEditViewModelXY = socialAvatarReviewFragment3.XY();
                        C129890eij c129890eij = c134560eqG.LJIIIIZZ;
                        C134990eqx c134990eqx = c129890eij.LLJJIJIIJIL;
                        socialAvatarEditViewModelXY.LLJJIJIL = c134990eqx != null ? Integer.valueOf(c134990eqx.LIZJ) : null;
                        C123780eXi c123780eXi = c129890eij.LLJJIJIL;
                        if (c123780eXi != null && (c0f97 = c123780eXi.LIZ) != null) {
                            numValueOf = Integer.valueOf(c0f97.LIZ);
                        }
                        socialAvatarEditViewModelXY.LLJJIJIIJIL = numValueOf;
                        int i = c134560eqG.LIZLLL;
                        socialAvatarReviewFragment3.LLLFZ = i == 1;
                        0M40.LJ(i);
                    }
                    05XK r2 = new 05XK(socialAvatarReviewFragment3);
                    r2.LIZ(true);
                    r2.LJIIL(c134560eqG.LJII ? socialAvatarReviewFragment3.getString(2131828422) : socialAvatarReviewFragment3.getString(2131828421, new Object[]{socialAvatarReviewFragment3.getString(2131828417)}));
                    r2.LJIILIIL();
                    if (c134560eqG.LJI && c134560eqG.LJ != null && (activity = socialAvatarReviewFragment3.getActivity()) != null) {
                        socialAvatarReviewFragment3.XY().Ua3(activity, c134560eqG.LJ);
                    }
                    if (socialAvatarReviewFragment3.dZ()) {
                        socialAvatarReviewFragment3.VY();
                    } else {
                        socialAvatarReviewFragment3.SY(c134560eqG.LJIIIZ);
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS200S0300000_18_I1 awS200S0300000_18_I1, Object obj) {
        int adapterPosition;
        C160620frC c160620frC = (C160620frC) obj;
        String strLIZIZ = ((0Nsz) awS200S0300000_18_I1.l0).LIZIZ();
        if (strLIZIZ.length() != 0 && (adapterPosition = ((C160580fr8) awS200S0300000_18_I1.l1).getAdapterPosition()) != -1 && adapterPosition < ((C160570fr7) awS200S0300000_18_I1.l2).LLJJJ.size() && Intrinsics.LJI(((0Nsz) ListProtector.get(((C160570fr7) awS200S0300000_18_I1.l2).LLJJJ, adapterPosition)).LIZIZ(), strLIZIZ)) {
            1Xq1 r2 = c160620frC.LIZIZ;
            if (r2 != null) {
                ((C160570fr7) awS200S0300000_18_I1.l2).LLJLIL(r2, (0Nsz) awS200S0300000_18_I1.l0);
            } else {
                EnumC160440fqu enumC160440fquLJIJ = ((0Nsz) awS200S0300000_18_I1.l0).LJIJ();
                EnumC160440fqu enumC160440fqu = EnumC160440fqu.UPLOAD_IN_PROGRESS;
                if (enumC160440fquLJIJ != enumC160440fqu) {
                    C160570fr7 c160570fr7 = (C160570fr7) awS200S0300000_18_I1.l2;
                    0Nsz r0 = (0Nsz) awS200S0300000_18_I1.l0;
                    c160570fr7.getClass();
                    r0.LJI(enumC160440fqu);
                }
            }
            ((C160570fr7) awS200S0300000_18_I1.l2).LLL((C160580fr8) awS200S0300000_18_I1.l1, (0Nsz) awS200S0300000_18_I1.l0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS200S0300000_18_I1 awS200S0300000_18_I1, Object obj) {
        040A.LIZLLL((033M) awS200S0300000_18_I1.l0, (CoroutineContext) null, (040F) null, new C0f4R((01jD) awS200S0300000_18_I1.l1, (00nl) awS200S0300000_18_I1.l2, ((Number) obj).floatValue(), null), 3);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS200S0300000_18_I1 awS200S0300000_18_I1, Object obj) {
        031L r6 = (031L) obj;
        r6.setBackgroundResource(2130970018);
        r6.setBackgroundRadius(4);
        r6.setIconTintColorRes(2131100602);
        00fM.d9(r6, new ACListenerS51S0300000_18_I1((1GIe) awS200S0300000_18_I1.l0, (EditText) awS200S0300000_18_I1.l1, (Map) awS200S0300000_18_I1.l2, 3));
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS200S0300000_18_I1 awS200S0300000_18_I1, Object obj) {
        ((039z) awS200S0300000_18_I1.l0).setChecked(((Set) ((C126850edp) obj).LLJJIJI.LIZ).contains(((C134140epa) awS200S0300000_18_I1.l1).LL));
        ((ChooseStyleCell) awS200S0300000_18_I1.l2).LLJJIJI = ((039z) awS200S0300000_18_I1.l0).isChecked();
        ChooseStyleCell chooseStyleCell = (ChooseStyleCell) awS200S0300000_18_I1.l2;
        if (chooseStyleCell.LLJJIJI) {
            ((039z) awS200S0300000_18_I1.l0).setEnabled(true);
        } else {
            ((039z) awS200S0300000_18_I1.l0).setEnabled(chooseStyleCell.g6().Ka3());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS200S0300000_18_I1 awS200S0300000_18_I1, Object obj) {
        return C145420fIo.LIZ((C145420fIo) obj, null, (C0fC8) awS200S0300000_18_I1.l0, (Integer) awS200S0300000_18_I1.l1, (EnumC145430fIp) awS200S0300000_18_I1.l2, null, null, 49);
    }

    public static final Object invoke$22(AwS200S0300000_18_I1 awS200S0300000_18_I1, Object obj) {
        ((MediatorLiveData) awS200S0300000_18_I1.l0).setValue(new Pair(((LiveData) awS200S0300000_18_I1.l1).getValue(), ((LiveData) awS200S0300000_18_I1.l2).getValue()));
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS200S0300000_18_I1 awS200S0300000_18_I1, Object obj) {
        String postAnyway;
        String goBack;
        String goBack2;
        String postAnyway2;
        12Vz r7 = (12Vz) obj;
        PostPrompts postPrompts = (PostPrompts) awS200S0300000_18_I1.l0;
        if (postPrompts != null ? Intrinsics.LJI(postPrompts.getPostOnTrailing(), Boolean.TRUE) : false) {
            PostPrompts postPrompts2 = (PostPrompts) awS200S0300000_18_I1.l0;
            if (postPrompts2 != null && (postAnyway2 = postPrompts2.getPostAnyway()) != null) {
                r7.LIZLLL(0, postAnyway2, new AwS539S0100000_18_I1((Function0) awS200S0300000_18_I1.l1, (Function0<Unit>) 559));
            }
            PostPrompts postPrompts3 = (PostPrompts) awS200S0300000_18_I1.l0;
            if (postPrompts3 != null && (goBack2 = postPrompts3.getGoBack()) != null) {
                r7.LIZLLL(1, goBack2, new AwS539S0100000_18_I1((Function0) awS200S0300000_18_I1.l2, (Function0<Unit>) 560));
            }
        } else {
            PostPrompts postPrompts4 = (PostPrompts) awS200S0300000_18_I1.l0;
            if (postPrompts4 != null && (goBack = postPrompts4.getGoBack()) != null) {
                r7.LIZLLL(0, goBack, new AwS539S0100000_18_I1((Function0) awS200S0300000_18_I1.l2, (Function0<Unit>) 561));
            }
            PostPrompts postPrompts5 = (PostPrompts) awS200S0300000_18_I1.l0;
            if (postPrompts5 != null && (postAnyway = postPrompts5.getPostAnyway()) != null) {
                r7.LIZLLL(1, postAnyway, new AwS539S0100000_18_I1((Function0) awS200S0300000_18_I1.l1, (Function0<Unit>) 562));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS200S0300000_18_I1 awS200S0300000_18_I1, Object obj) {
        ((Assembler) obj).gb3((02LM) awS200S0300000_18_I1.l0, new AwS359S0200000_18_I1((FrameLayout) awS200S0300000_18_I1.l1, (CommonHorizontalContainerAssem) awS200S0300000_18_I1.l2, 124));
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS200S0300000_18_I1 awS200S0300000_18_I1, Object obj) {
        ((Assembler) obj).gb3((02LM) awS200S0300000_18_I1.l0, new AwS359S0200000_18_I1((FrameLayout) awS200S0300000_18_I1.l1, (CommonHorizontalContainerAssem) awS200S0300000_18_I1.l2, 125));
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS200S0300000_18_I1 awS200S0300000_18_I1, Object obj) {
        03LW r2;
        if (((RelationButton) awS200S0300000_18_I1.l0).getTag(86573056) != null) {
            if (obj == 0DLX.FOLLOWED || obj == 0DLX.FOLLOW_MUTUAL) {
                ((RelationButton) awS200S0300000_18_I1.l0).setTag(86573058, 0IY1.LL.LIZLLL(2000L, new AwS230S0300000_18_I1((User) awS200S0300000_18_I1.l1, (RelationButton) awS200S0300000_18_I1.l0, (0LcA) awS200S0300000_18_I1.l2, 28)));
            }
            if (obj == 0DLX.UNFOLLOW) {
                Object tag = ((RelationButton) awS200S0300000_18_I1.l0).getTag(86573058);
                if ((tag instanceof 03LW) && (r2 = (03LW) tag) != null) {
                    r2.LIZ((CancellationException) null);
                }
                if (((RelationButton) awS200S0300000_18_I1.l0).getVisibility() == 8) {
                    06i6.LIZLLL((RelationButton) awS200S0300000_18_I1.l0);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS200S0300000_18_I1 awS200S0300000_18_I1, Object obj) {
        return C143990fDb.LIZ((C143990fDb) obj, null, (List) awS200S0300000_18_I1.l0, ((C143990fDb) awS200S0300000_18_I1.l1).LL.isSkippable((C0fE0) awS200S0300000_18_I1.l2), null, null, null, null, null, null, 2041);
    }

    public static final Object invoke$28(AwS200S0300000_18_I1 awS200S0300000_18_I1, Object obj) {
        ((Assembler) obj).gb3((CampusFlowFragmentV2) awS200S0300000_18_I1.l0, new AwS359S0200000_18_I1((C0fE0) awS200S0300000_18_I1.l1, (View) awS200S0300000_18_I1.l2, 129));
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS200S0300000_18_I1 awS200S0300000_18_I1, Object obj) {
        IAccountService iAccountService;
        AccountUserService accountUserServiceLJIIL;
        String str;
        ((HeaderStoryHighlightsOtherCollectionComponent) awS200S0300000_18_I1.l0).eu();
        StoryHighlightCollection storyHighlightCollection = (StoryHighlightCollection) awS200S0300000_18_I1.l1;
        C150920fbY.LIZ("others_homepage", "longpress_cover", storyHighlightCollection != null ? storyHighlightCollection.collectionId : null, "share");
        Fragment fragment = (Fragment) awS200S0300000_18_I1.l2;
        if (fragment != null && (iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null)) != null && (accountUserServiceLJIIL = iAccountService.LJIIL()) != null) {
            User curUser = accountUserServiceLJIIL.getCurUser();
            02LM r4 = fragment.requireActivity();
            Aweme aweme = new Aweme();
            StoryHighlightCollection storyHighlightCollection2 = (StoryHighlightCollection) awS200S0300000_18_I1.l1;
            if (storyHighlightCollection2 == null || (str = storyHighlightCollection2.collectionId) == null) {
                str = "";
            }
            aweme.setAid(str);
            aweme.setAwemeType(40);
            aweme.setStory(new Story(0L, false, 0L, (Boolean) null, 0L, false, false, false, false, false, false));
            aweme.setAuthor(curUser);
            aweme.storyHighlightInfo = new StoryHighlightInfo((StoryHighlightCollection) null, storyHighlightCollection2, (List) null, (HighlightRepostInfo) null, (Boolean) null, true, false);
            IStoryHighlightsShareService iStoryHighlightsShareService = (IStoryHighlightsShareService) PluggableExtentionKt.pluggableSpi$default(IStoryHighlightsShareService.class, false, false, false, 14, (Object) null);
            if (iStoryHighlightsShareService != null) {
                iStoryHighlightsShareService.LIZ(r4, "others_homepage", aweme, "click");
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS200S0300000_18_I1 r4, java.lang.Object r5) {
        /*
            java.lang.Object r0 = r4.l0
            X.035H r0 = (X.035H) r0
            X.153A r1 = r0.getAccessory()
            boolean r0 = r1 instanceof X.0iSe
            if (r0 == 0) goto L75
            X.153O r1 = (X.153O) r1
            if (r1 == 0) goto L75
            boolean r1 = r1.LJIILIIL()
            r0 = 1
            if (r1 != r0) goto L75
        L17:
            java.lang.String r5 = "off"
            if (r0 == 0) goto L73
            java.lang.Object r0 = r4.l1
            X.0eLx r0 = (X.InterfaceC120810eLx) r0
            if (r0 == 0) goto L24
            r0.call()
        L24:
            java.lang.Object r0 = r4.l2
            android.content.Context r0 = (android.content.Context) r0
            android.app.Activity r0 = X.04Ae.LIZ(r0)
            if (r0 == 0) goto L48
            X.05XK r1 = new X.05XK
            r1.<init>(r0)
            r0 = 2131833364(0x7f113214, float:1.9299808E38)
            r1.LJIIJJI(r0)
            r0 = 2130775160(0x7f010c78, float:1.7153515E38)
            r1.LJII(r0)
            r0 = 2131100663(0x7f0603f7, float:1.7813714E38)
            r1.LJIIIZ(r0)
            r1.LJIILIIL()
        L48:
            java.lang.String r4 = "on"
        L4a:
            X.063X r3 = new X.063X
            r3.<init>()
            X.063z r2 = X.063x.LIZ
            java.lang.String r1 = "enter_from"
            java.lang.String r0 = "chat"
            r3.LJI(r1, r0, r2)
            java.lang.String r0 = "from_status"
            r3.LJI(r0, r5, r2)
            java.lang.String r1 = "label"
            java.lang.String r0 = "im_push"
            r3.LJI(r1, r0, r2)
            java.lang.String r0 = "to_status"
            r3.LJI(r0, r4, r2)
            java.util.Map r1 = r3.LIZ
            java.lang.String r0 = "notification_switch"
            X.047M.LJIIZILJ(r0, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L73:
            r4 = r5
            goto L4a
        L75:
            r0 = 0
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS200S0300000_18_I1.invoke$3(kotlin.jvm.internal.AwS200S0300000_18_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$30(AwS200S0300000_18_I1 awS200S0300000_18_I1, Object obj) {
        Map<String, String> map;
        Map map2 = (Map) obj;
        map2.put("auto_claim_source", ((C140030ez5) awS200S0300000_18_I1.l0).LJ);
        map2.put("auto_claim_voucher", 1);
        String str = ((C140030ez5) awS200S0300000_18_I1.l0).LJFF;
        map2.put("has_claimed_text", Boolean.valueOf(true ^ (str == null || c0.LJJJJJ(str))));
        C140620f0c c140620f0c = C140620f0c.LIZ;
        C139960eyy c139960eyy = (C139960eyy) awS200S0300000_18_I1.l1;
        String str2 = (c139960eyy == null || (map = c139960eyy.LJIIJ) == null) ? null : map.get("search_id");
        C140030ez5 c140030ez5 = (C140030ez5) awS200S0300000_18_I1.l0;
        String str3 = c140030ez5.LIZJ;
        String str4 = c140030ez5.LIZLLL;
        String str5 = c140030ez5.LIZ;
        String str6 = c140030ez5.LIZIZ;
        c140620f0c.getClass();
        map2.putAll(C140620f0c.LIZ(str2, str3, str4, str5, str6));
        ((Function1) awS200S0300000_18_I1.l2).invoke(map2);
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS200S0300000_18_I1 awS200S0300000_18_I1, Object obj) {
        Context context = (Context) obj;
        C126020ecU c126020ecU = C126020ecU.LIZ;
        TuxPanel tuxPanel = (TuxPanel) ((03KJ) awS200S0300000_18_I1.l0).element;
        AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1((05Kr) awS200S0300000_18_I1.l1, 1286);
        AwS508S0100000_18_I1 awS508S0100000_18_I12 = new AwS508S0100000_18_I1((05Kr) awS200S0300000_18_I1.l2, 1287);
        c126020ecU.getClass();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(1);
        linearLayout.setPadding(05Bb.LIZJ(04BV.LIZIZ(28)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(28)), 05Bb.LIZJ(04BV.LIZIZ(28)));
        031L r10 = new 031L(context, (AttributeSet) null, 6, 0);
        00fM.M6(r10, new LinearLayout.LayoutParams(-1, -2));
        r10.setButtonSize(3);
        r10.setButtonVariant(0);
        r10.LJJLIIIIJ(new AwS358S0200000_17_I1(context, r10, 166));
        r10.setText(2131834039);
        r10.setTextColorRes(2131100627);
        00fM.L7(new Aj0S470S0200000_18_I1(awS508S0100000_18_I1, tuxPanel, 22), r10);
        linearLayout.addView(r10);
        IMProxy.LIZ.getClass();
        if (!08At.LIZIZ().LIZIZ()) {
            TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
            00fM.U6(tuxTextView, new LinearLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(35))));
            tuxTextView.setGravity(81);
            tuxTextView.setText(context.getString(2131834038));
            tuxTextView.setTextColorRes(2131100663);
            tuxTextView.setTuxFont(102);
            00fM.L7(new Aj0S470S0200000_18_I1(awS508S0100000_18_I12, tuxPanel, 24), tuxTextView);
            linearLayout.addView(tuxTextView);
        }
        return linearLayout;
    }

    public static final Object invoke$4(AwS200S0300000_18_I1 awS200S0300000_18_I1, Object obj) {
        C157450fm5 c157450fm5 = (C157450fm5) obj;
        List<C157460fm6> list = ((C157450fm5) ((PcsCourseVideoPlayerVM) awS200S0300000_18_I1.l0).getState()).LLJJIJIIJIL;
        Map map = (Map) awS200S0300000_18_I1.l1;
        List list2 = (List) awS200S0300000_18_I1.l2;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C157460fm6 c157460fm6 : list) {
            Integer num = (Integer) map.get(Long.valueOf(c157460fm6.LIZ));
            if (num != null) {
                int iIntValue = num.intValue();
                c157460fm6 = new C157460fm6(((SMBCourseVideo) ListProtector.get(list2, iIntValue)).videoId, (SMBCourseVideo) ListProtector.get(list2, iIntValue), EnumC157470fm7.AVAILABLE);
            }
            arrayList.add(c157460fm6);
        }
        return C157450fm5.LIZ(c157450fm5, null, 0, arrayList, null, 0, false, false, 123);
    }

    public static final Object invoke$5(AwS200S0300000_18_I1 awS200S0300000_18_I1, Object obj) {
        MutualRelationSheetViewModel mutualRelationSheetViewModel = (MutualRelationSheetViewModel) awS200S0300000_18_I1.l0;
        MatchedFriendStruct matchedFriendStruct = (MatchedFriendStruct) awS200S0300000_18_I1.l1;
        List<User> userList = ((MutualRelationListResponse) awS200S0300000_18_I1.l2).getUserList();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : userList) {
            String uid = ((User) obj2).getUid();
            if (uid != null && uid.length() != 0) {
                arrayList.add(obj2);
            }
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it2 = arrayList.iterator();
        while (true) {
            String str = "";
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            String uid2 = ((User) next).getUid();
            if (uid2 != null) {
                str = uid2;
            }
            linkedHashMap.put(str, next);
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj3 : userList) {
            String secUid = ((User) obj3).getSecUid();
            if (secUid != null && secUid.length() != 0) {
                arrayList2.add(obj3);
            }
        }
        int iLIZLLL2 = 02y8.LIZLLL(0305.LJIJJ(arrayList2, 10));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL2 >= 16 ? iLIZLLL2 : 16);
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            String secUid2 = ((User) next2).getSecUid();
            if (secUid2 == null) {
                secUid2 = "";
            }
            linkedHashMap2.put(secUid2, next2);
        }
        List<07QX> listLa3 = mutualRelationSheetViewModel.La3(matchedFriendStruct, new C146290fLx(linkedHashMap, linkedHashMap2));
        obj.getClass();
        return new C126520edI(false, listLa3);
    }

    public static final Object invoke$6(AwS200S0300000_18_I1 awS200S0300000_18_I1, Object obj) {
        010m r6 = (010m) obj;
        r6.LIZ = new AwS508S0100000_18_I1((List) awS200S0300000_18_I1.l0, (List<SearchKeyFramePoint>) 369);
        r6.LIZIZ(new AwS259S0300000_18_I1((Aweme) awS200S0300000_18_I1.l1, (SearchDetailKeyframeAnchorAssem) awS200S0300000_18_I1.l2, (List) awS200S0300000_18_I1.l0, 0));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS200S0300000_18_I1 awS200S0300000_18_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        SearchKeyframeOptDir3Assem searchKeyframeOptDir3Assem = (SearchKeyframeOptDir3Assem) awS200S0300000_18_I1.l0;
        assembler.bb3(searchKeyframeOptDir3Assem, new AwS203S0300000_21_I1(searchKeyframeOptDir3Assem, (FrameLayout) awS200S0300000_18_I1.l1, (FrameLayout) awS200S0300000_18_I1.l2, 21));
        SearchKeyframeOptDir3Assem searchKeyframeOptDir3Assem2 = (SearchKeyframeOptDir3Assem) awS200S0300000_18_I1.l0;
        assembler.bb3(searchKeyframeOptDir3Assem2, new AwS203S0300000_21_I1(searchKeyframeOptDir3Assem2, (FrameLayout) awS200S0300000_18_I1.l1, (FrameLayout) awS200S0300000_18_I1.l2, 22));
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS200S0300000_18_I1 awS200S0300000_18_I1, Object obj) {
        SearchKeyframeOptDir3Assem searchKeyframeOptDir3Assem = (SearchKeyframeOptDir3Assem) awS200S0300000_18_I1.l0;
        FrameLayout frameLayout = (FrameLayout) awS200S0300000_18_I1.l1;
        FrameLayout frameLayout2 = (FrameLayout) awS200S0300000_18_I1.l2;
        searchKeyframeOptDir3Assem.getClass();
        SearchKeyframeOptDir3Assem.mt(frameLayout, 1.0f, 0.0f, 0.0f, 05Bb.LIZJ(04BV.LIZIZ(8)), 220L, true);
        SearchKeyframeOptDir3Assem.mt(frameLayout2, 0.0f, 1.0f, 05Bb.LIZJ(04BV.LIZIZ(12)), 0.0f, 220L, false);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS200S0300000_18_I1 awS200S0300000_18_I1, Object obj) {
        SearchKeyframeOptDir3Assem searchKeyframeOptDir3Assem = (SearchKeyframeOptDir3Assem) awS200S0300000_18_I1.l0;
        FrameLayout frameLayout = (FrameLayout) awS200S0300000_18_I1.l1;
        FrameLayout frameLayout2 = (FrameLayout) awS200S0300000_18_I1.l2;
        searchKeyframeOptDir3Assem.getClass();
        SearchKeyframeOptDir3Assem.mt(frameLayout2, 1.0f, 0.0f, 0.0f, 05Bb.LIZJ(04BV.LIZIZ(12)), 180L, true);
        SearchKeyframeOptDir3Assem.mt(frameLayout, 0.0f, 1.0f, 05Bb.LIZJ(04BV.LIZIZ(8)), 0.0f, 180L, false);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case 24:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            case 28:
                return invoke$28(this, obj);
            case 29:
                return invoke$29(this, obj);
            case 30:
                return invoke$30(this, obj);
            case 31:
                return invoke$31(this, obj);
            default:
                return null;
        }
    }
}
