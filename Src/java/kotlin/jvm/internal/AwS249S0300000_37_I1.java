package kotlin.jvm.internal;

import X.00fM;
import X.02LM;
import X.02xx;
import X.02y4;
import X.02y9;
import X.02zD;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.039i;
import X.039j;
import X.03KJ;
import X.03KK;
import X.03M1;
import X.03SI;
import X.03SW;
import X.03cf;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04Ae;
import X.04BV;
import X.04Dy;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04tK;
import X.05Bb;
import X.05Kr;
import X.05XK;
import X.07QX;
import X.07Yr;
import X.07eU;
import X.07es;
import X.07fa;
import X.07iB;
import X.07u6;
import X.09uT;
import X.0AS4;
import X.0AS5;
import X.0AUP;
import X.0AVQ;
import X.0AVj;
import X.0Bnw;
import X.0CkV;
import X.0Fcc;
import X.0HqY;
import X.0K9x;
import X.0KTt;
import X.0Kcd;
import X.0Kt4;
import X.0LCj;
import X.0LLl;
import X.0LOE;
import X.0MGD;
import X.0Muk;
import X.0NrO;
import X.0Pun;
import X.0RQr;
import X.0fcm;
import X.0fcn;
import X.0n5G;
import X.0nD2;
import X.0u8c;
import X.10WZ;
import X.12UJ;
import X.13ts;
import X.16X1;
import X.1Ek4;
import X.1ErP;
import X.1KgY;
import X.1PqZ;
import X.C063X;
import X.C0729063z;
import X.C191131Lri;
import X.C191141Lrj;
import X.C193031Luu;
import X.C195121LyH;
import X.C195201LyP;
import X.C196631M1s;
import X.C198191M7s;
import X.C198451M8s;
import X.C199101MBf;
import X.C1LmW;
import X.C1LnR;
import X.C1Lp5;
import X.C1M1C;
import X.C1M5D;
import X.C1M7E;
import X.C1MDN;
import X.C1MDO;
import X.C1MGY;
import X.C1MJ8;
import X.C1MOT;
import X.C1MOU;
import X.C1MOX;
import X.C1MOY;
import X.C1MTU;
import X.C1N7D;
import X.C200471MGm;
import X.C200531MGs;
import X.C201171MJe;
import X.C201751MLk;
import X.C205291MZa;
import X.C218921MvZ;
import X.C219331MwE;
import X.C219401MwL;
import X.C220181Mxb;
import X.C224731NBu;
import X.C233806mW;
import X.C242861WRe;
import X.C311906z7;
import X.C345907Az;
import X.EnumC200491MGo;
import X.InterfaceC0727063x;
import X.InterfaceC220151MxY;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProviders;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.widget.Widget;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.RefactorKeyboardPanelV2;
import com.ss.android.ugc.aweme.comment.longpresspanel.repo.CommentLongPressRepository;
import com.ss.android.ugc.aweme.comment.longpresspanel.ui.CommentGenreLongPressDialogFragment;
import com.ss.android.ugc.aweme.comment.longpresspanel.ui.CommentLongPressFragment;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentVideoModel;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentListAssemAbility;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.explore.assem.ExploreFeedComponent;
import com.ss.android.ugc.aweme.explore.assem.ExploreTopicGeneralFeedListComponent;
import com.ss.android.ugc.aweme.explore.data.ExploreRelatedAwemeList;
import com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inbox.followerv2.InboxFollowerFragmentV2;
import com.ss.android.ugc.aweme.notice.api.services.INoticeService;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.NoticeUITemplate;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.TitleTemplate;
import com.ss.android.ugc.aweme.notification.v2.cell.FollowRequestCell;
import com.ss.android.ugc.aweme.profile.model.LatestUnreadVideoInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.ui.ability.ProfileBaseAbility;
import com.ss.android.ugc.aweme.relation.auth.widget.cell.AuthMaFPowerCell;
import com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeViewModel;
import com.ss.android.ugc.aweme.relation.fragment.muflist.MufUserCell;
import com.ss.android.ugc.aweme.relation.muflist.MufPageTrackInfo;
import com.ss.android.ugc.aweme.ui.view.photos.PostModePhotosComponent;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import com.ss.android.ugc.profile.business.message.HeaderCTAMessageComponent;
import com.ss.android.ugc.profile.business.ur.platform.HeaderCTAEditProfileComponent;
import com.ss.android.ugc.profile.business.ur.platform.HeaderCTASettingsButtonComponent;
import com.ss.android.ugc.profile.business.ur.platform.HeaderCTAShareProfileComponent;
import com.ss.android.ugc.profile.business.ur.platform.HeaderCTASocialEntranceComponent;
import com.ss.android.ugc.profile.business.ur.platform.addfriends.HeaderCTAAddFriendsComponent;
import com.ss.android.ugc.profile.business.ur.platform.follow.HeaderCTAFollowComponent;
import com.ss.android.ugc.profile.business.ur.platform.recommendbutton.HeaderCTARecommendButtonComponent;
import com.ss.android.ugc.profile.business.user.creator.product.creatorstudio.HeaderCTACreatorStudioComponent;
import com.ss.android.ugc.profile.platform.business.header.business.cta.assemble.ProfileHeaderCTAComponent;
import com.ss.android.ugc.profile.platform.business.header.business.cta.base.HeaderCTABaseUIComponent;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.text.w;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS249S0300000_37_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS249S0300000_37_I1(03KJ r3, 03KJ<ExploreRelatedAwemeList> r4, 03KK r5, Throwable th) {
        super(0);
        this.$t = th;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS249S0300000_37_I1(13ts r3, 13ts r4, Map<String, String> map, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS249S0300000_37_I1(C1LnR c1LnR, ExploreFeedComponent exploreFeedComponent, 03KK r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1LnR;
        this.l1 = exploreFeedComponent;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS249S0300000_37_I1(C1LnR c1LnR, ExploreTopicGeneralFeedListComponent exploreTopicGeneralFeedListComponent, 03KK r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1LnR;
        this.l1 = exploreTopicGeneralFeedListComponent;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS249S0300000_37_I1(C1Lp5 c1Lp5, Integer num, Throwable th, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1Lp5;
        this.l1 = num;
        this.l2 = th;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS249S0300000_37_I1(C195121LyH c195121LyH, C195121LyH c195121LyH2, User user, AuthMaFPowerCell<C195201LyP> authMaFPowerCell) {
        super(0);
        this.$t = authMaFPowerCell;
        this.l0 = c195121LyH;
        this.l1 = c195121LyH2;
        this.l2 = user;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS249S0300000_37_I1(C201171MJe c201171MJe, FollowRequestCell followRequestCell, User user, int i) {
        super(0);
        this.$t = i;
        this.l0 = c201171MJe;
        this.l1 = followRequestCell;
        this.l2 = user;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS249S0300000_37_I1(C201751MLk c201751MLk, 0HqY r4, User user, int i) {
        super(0);
        this.$t = i;
        this.l0 = c201751MLk;
        this.l1 = r4;
        this.l2 = user;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS249S0300000_37_I1(C1MOU c1mou, C1MOU c1mou2, List<? extends 07QX> list, InboxFollowerFragmentV2 inboxFollowerFragmentV2) {
        super(0);
        this.$t = inboxFollowerFragmentV2;
        this.l0 = c1mou;
        this.l1 = c1mou2;
        this.l2 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS249S0300000_37_I1(C1MTU c1mtu, 0Fcc r4, View view, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1mtu;
        this.l1 = r4;
        this.l2 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS249S0300000_37_I1(C219331MwE c219331MwE, Context context, Activity activity, int i) {
        super(0);
        this.$t = i;
        this.l0 = c219331MwE;
        this.l1 = context;
        this.l2 = activity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS249S0300000_37_I1(InterfaceC220151MxY interfaceC220151MxY, Fragment fragment, Context context, int i) {
        super(0);
        this.$t = i;
        this.l0 = interfaceC220151MxY;
        this.l1 = fragment;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS249S0300000_37_I1(InterfaceC220151MxY interfaceC220151MxY, Comment comment, Context context, int i) {
        super(0);
        this.$t = i;
        this.l0 = interfaceC220151MxY;
        this.l1 = comment;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS249S0300000_37_I1(C220181Mxb c220181Mxb, InterfaceC220151MxY interfaceC220151MxY, Fragment fragment, int i) {
        super(0);
        this.$t = i;
        this.l0 = c220181Mxb;
        this.l1 = interfaceC220151MxY;
        this.l2 = fragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS249S0300000_37_I1(Context context, View view, 0MGD r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = context;
        this.l1 = view;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS249S0300000_37_I1(Context context, Aweme aweme, C205291MZa c205291MZa, int i) {
        super(0);
        this.$t = i;
        this.l0 = aweme;
        this.l1 = c205291MZa;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS249S0300000_37_I1(View view, View view2, LinearLayout linearLayout, int i) {
        super(0);
        this.$t = i;
        this.l0 = view;
        this.l1 = view2;
        this.l2 = linearLayout;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS249S0300000_37_I1(Fragment fragment, 039i r4, 039i r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = fragment;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS249S0300000_37_I1(Widget widget, 039i r4, 039i r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = widget;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS249S0300000_37_I1(RefactorKeyboardPanelV2 refactorKeyboardPanelV2, View view, 05Kr r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = refactorKeyboardPanelV2;
        this.l1 = view;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS249S0300000_37_I1(Aweme aweme, User user, C198451M8s c198451M8s, int i) {
        super(0);
        this.$t = i;
        this.l0 = c198451M8s;
        this.l1 = user;
        this.l2 = aweme;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS249S0300000_37_I1(BaseNotice baseNotice, BaseResponse baseResponse, Throwable th, int i) {
        super(0);
        this.$t = i;
        this.l0 = baseNotice;
        this.l1 = baseResponse;
        this.l2 = th;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS249S0300000_37_I1(MusNotice musNotice, MusNotice musNotice2, Map<String, String> map, Map<String, String> map2) {
        super(0);
        this.$t = map2;
        this.l0 = musNotice;
        this.l1 = musNotice2;
        this.l2 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS249S0300000_37_I1(LatestUnreadVideoInfo latestUnreadVideoInfo, MufUserCell mufUserCell, C1M1C c1m1c, int i) {
        super(0);
        this.$t = i;
        this.l0 = latestUnreadVideoInfo;
        this.l1 = mufUserCell;
        this.l2 = c1m1c;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS249S0300000_37_I1(RecSwipeViewModel recSwipeViewModel, 0AUP r4, 0Fcc r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = recSwipeViewModel;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS249S0300000_37_I1(PostModePhotosComponent postModePhotosComponent, PostModePhotosComponent postModePhotosComponent2, 03KJ<C224731NBu> r5, C1N7D c1n7d) {
        super(0);
        this.$t = c1n7d;
        this.l0 = postModePhotosComponent;
        this.l1 = postModePhotosComponent2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS249S0300000_37_I1(HeaderCTAFollowComponent headerCTAFollowComponent, User user, 0Bnw r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = headerCTAFollowComponent;
        this.l1 = user;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS249S0300000_37_I1(ProfileHeaderCTAComponent profileHeaderCTAComponent, C1MDN c1mdn, C1MDN c1mdn2, int i) {
        super(0);
        this.$t = i;
        this.l0 = profileHeaderCTAComponent;
        this.l1 = c1mdn;
        this.l2 = c1mdn2;
    }

    public static final Object invoke$0(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        C1Lp5 c1Lp5 = (C1Lp5) awS249S0300000_37_I1.l0;
        Integer num = (Integer) awS249S0300000_37_I1.l1;
        030F r0 = new 030F((Throwable) awS249S0300000_37_I1.l2);
        030D.constructor-impl(r0);
        c1Lp5.LJ(r0, num);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        Fragment fragment;
        InterfaceC220151MxY interfaceC220151MxY = (InterfaceC220151MxY) awS249S0300000_37_I1.l0;
        if (interfaceC220151MxY != null) {
            interfaceC220151MxY.LJIJ();
        }
        if (0n5G.LIZ()) {
            Fragment fragment2 = (Fragment) awS249S0300000_37_I1.l1;
            if (fragment2 instanceof CommentGenreLongPressDialogFragment) {
                Fragment fragment3 = (CommentGenreLongPressDialogFragment) fragment2;
                WeakReference weakReference = ((CommentGenreLongPressDialogFragment) fragment3).LLJZIJLIL;
                if (weakReference != null && (fragment = (Fragment) weakReference.get()) != null && fragment.isAdded() && fragment.getView() != null) {
                    fragment3 = fragment;
                }
                12UJ r2 = new 12UJ(fragment3);
                r2.LJIIIZ(((Context) awS249S0300000_37_I1.l2).getString(2131836667));
                r2.LJIIJ();
            } else {
                12UJ r1 = new 12UJ(fragment2);
                r1.LJIIIZ(((Context) awS249S0300000_37_I1.l2).getString(2131836667));
                r1.LIZ(true);
                r1.LJIIJ();
            }
            Context context = ((Fragment) awS249S0300000_37_I1.l1).getContext();
            if (context != null) {
                new 1KgY(context).LIZ(2);
                String str = CommentLongPressFragment._pnsPageId;
                10WZ.LIZ((Context) awS249S0300000_37_I1.l2);
            }
        } else {
            02LM r0 = 04Ae.LIZIZ((Context) awS249S0300000_37_I1.l2);
            if (r0 != null) {
                05XK r12 = new 05XK(r0);
                r12.LJIIL(((Context) awS249S0300000_37_I1.l2).getString(2131836667));
                r12.LJIILIIL();
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$10(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        ViewModel viewModel;
        Object objLIZIZ = ((Widget) awS249S0300000_37_I1.l0).LIZIZ();
        String name = 03cf.LIZ((039i) awS249S0300000_37_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS249S0300000_37_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS249S0300000_37_I1.l1));
                break;
            } catch (16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS249S0300000_37_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$11(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        ViewModel viewModel;
        Object objLIZIZ = ((Widget) awS249S0300000_37_I1.l0).LIZIZ();
        String name = 03cf.LIZ((039i) awS249S0300000_37_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS249S0300000_37_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS249S0300000_37_I1.l1));
                break;
            } catch (16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS249S0300000_37_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$12(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        ViewModel viewModel;
        Object objLIZIZ = ((Widget) awS249S0300000_37_I1.l0).LIZIZ();
        String name = 03cf.LIZ((039i) awS249S0300000_37_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS249S0300000_37_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS249S0300000_37_I1.l1));
                break;
            } catch (16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS249S0300000_37_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$13(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        ViewModel viewModel;
        Object objLIZIZ = ((Widget) awS249S0300000_37_I1.l0).LIZIZ();
        String name = 03cf.LIZ((039i) awS249S0300000_37_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS249S0300000_37_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS249S0300000_37_I1.l1));
                break;
            } catch (16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS249S0300000_37_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$14(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        ViewModel viewModel;
        Object objLIZIZ = ((Widget) awS249S0300000_37_I1.l0).LIZIZ();
        String name = 03cf.LIZ((039i) awS249S0300000_37_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS249S0300000_37_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS249S0300000_37_I1.l1));
                break;
            } catch (16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS249S0300000_37_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$15(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        ViewModel viewModel;
        Object objLIZIZ = ((Widget) awS249S0300000_37_I1.l0).LIZIZ();
        String name = 03cf.LIZ((039i) awS249S0300000_37_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS249S0300000_37_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS249S0300000_37_I1.l1));
                break;
            } catch (16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS249S0300000_37_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$16(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        ViewModel viewModel;
        Object objLIZIZ = ((Widget) awS249S0300000_37_I1.l0).LIZIZ();
        String name = 03cf.LIZ((039i) awS249S0300000_37_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS249S0300000_37_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS249S0300000_37_I1.l1));
                break;
            } catch (16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS249S0300000_37_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$17(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        ViewModel viewModel;
        Object objLIZIZ = ((Widget) awS249S0300000_37_I1.l0).LIZIZ();
        String name = 03cf.LIZ((039i) awS249S0300000_37_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS249S0300000_37_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS249S0300000_37_I1.l1));
                break;
            } catch (16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS249S0300000_37_I1.l1)) : viewModel;
    }

    public static final Object invoke$18(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFailed, rid=");
        ExploreRelatedAwemeList exploreRelatedAwemeList = (ExploreRelatedAwemeList) ((03KJ) awS249S0300000_37_I1.l0).element;
        sbLIZ.append(exploreRelatedAwemeList != null ? exploreRelatedAwemeList.getRequestId() : null);
        sbLIZ.append(", chunks=");
        sbLIZ.append(((03KK) awS249S0300000_37_I1.l1).element);
        sbLIZ.append(", error=");
        Throwable th = (Throwable) awS249S0300000_37_I1.l2;
        sbLIZ.append(th != null ? th.getMessage() : null);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$19(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        View view;
        String string;
        C345907Az.LIZ(new 07Yr("homepage_explore", "FUNCTION_FROM_NOT_INTERESTED", "not_interested", ((C1LnR) awS249S0300000_37_I1.l0).LL));
        C1LnR c1LnR = (C1LnR) awS249S0300000_37_I1.l0;
        0u8c.LIZ(new C191131Lri(c1LnR.LL, Integer.valueOf(c1LnR.LLJJJIL), null));
        String aid = ((C1LnR) awS249S0300000_37_I1.l0).LL.getAid();
        String str = "";
        if (aid == null) {
            aid = "";
        }
        ExploreFeedListViewModel.LLLLILI = aid;
        Context context = ((ExploreFeedComponent) awS249S0300000_37_I1.l1).getContext();
        if (context != null && (string = context.getString(2131842739)) != null) {
            str = string;
        }
        Fragment fragmentLJI = 04tK.LJI((ExploreFeedComponent) awS249S0300000_37_I1.l1);
        if (fragmentLJI != null && (view = fragmentLJI.getView()) != null) {
            03KK r1 = (03KK) awS249S0300000_37_I1.l2;
            07eU r2 = new 07eU(view);
            r2.LJIIJJI(str);
            r2.LJI(2131886964);
            r2.LIZIZ(r1.element);
            07es r12 = r2.LIZ;
            r12.LIZIZ = 0;
            r12.LIZLLL = 3;
            r2.LJIIL();
        }
        return Boolean.TRUE;
    }

    public static final Object invoke$2(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        InterfaceC220151MxY interfaceC220151MxY = (InterfaceC220151MxY) awS249S0300000_37_I1.l0;
        if (interfaceC220151MxY != null) {
            interfaceC220151MxY.LJIILJJIL(CommentVideoModel.Type.COMMENT, (Comment) awS249S0300000_37_I1.l1);
        }
        String str = CommentLongPressFragment._pnsPageId;
        10WZ.LIZ((Context) awS249S0300000_37_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        View view;
        String string;
        040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new 0fcm((C1LnR) awS249S0300000_37_I1.l0, (03z4) null), 3);
        String aid = ((C1LnR) awS249S0300000_37_I1.l0).LL.getAid();
        String str = "";
        if (aid == null) {
            aid = "";
        }
        ExploreFeedListViewModel.LLLLILI = aid;
        C345907Az.LIZ(new 07Yr("homepage_explore", "FUNCTION_FROM_NOT_INTERESTED", "not_interested", ((C1LnR) awS249S0300000_37_I1.l0).LL));
        0u8c.LIZ(new C191141Lrj(((C1LnR) awS249S0300000_37_I1.l0).LL, ((ExploreFeedComponent) awS249S0300000_37_I1.l1).t6(), ((ExploreFeedComponent) awS249S0300000_37_I1.l1).Wq()));
        Context context = ((ExploreFeedComponent) awS249S0300000_37_I1.l1).getContext();
        if (context != null && (string = context.getString(2131842740)) != null) {
            str = string;
        }
        Fragment fragmentLJI = 04tK.LJI((ExploreFeedComponent) awS249S0300000_37_I1.l1);
        if (fragmentLJI != null && (view = fragmentLJI.getView()) != null) {
            03KK r1 = (03KK) awS249S0300000_37_I1.l2;
            07eU r2 = new 07eU(view);
            r2.LJIIJJI(str);
            r2.LJI(2131886964);
            r2.LIZIZ(r1.element);
            07es r12 = r2.LIZ;
            r12.LIZIZ = 0;
            r12.LIZLLL = 3;
            r2.LJIIL();
        }
        return Boolean.TRUE;
    }

    public static final Object invoke$21(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        String string;
        C345907Az.LIZ(new 07Yr("homepage_explore", "FUNCTION_FROM_NOT_INTERESTED", "not_interested", ((C1LnR) awS249S0300000_37_I1.l0).LL));
        C1LnR c1LnR = (C1LnR) awS249S0300000_37_I1.l0;
        0u8c.LIZ(new C191131Lri(c1LnR.LL, Integer.valueOf(c1LnR.LLJJJIL), null));
        ((C1LnR) awS249S0300000_37_I1.l0).LL.getAid();
        Context context = ((ExploreTopicGeneralFeedListComponent) awS249S0300000_37_I1.l1).getContext();
        if (context == null || (string = context.getString(2131842739)) == null) {
            string = "";
        }
        View containerView = ((ExploreTopicGeneralFeedListComponent) awS249S0300000_37_I1.l1).getContainerView();
        03KK r0 = (03KK) awS249S0300000_37_I1.l2;
        ExploreTopicGeneralFeedListComponent exploreTopicGeneralFeedListComponent = (ExploreTopicGeneralFeedListComponent) awS249S0300000_37_I1.l1;
        07eU r2 = new 07eU(containerView);
        r2.LJIIJJI(string);
        r2.LIZIZ(r0.element);
        07es r1 = r2.LIZ;
        r1.LIZIZ = 0;
        r1.LIZLLL = 3;
        C1LmW c1LmWWq = exploreTopicGeneralFeedListComponent.Wq();
        if (Intrinsics.LJI(c1LmWWq != null ? c1LmWWq.LIZ : null, "topic_popup_page")) {
            r2.LIZ.LJIIIZ = containerView.getRootView();
        }
        r2.LJIIL();
        return Boolean.TRUE;
    }

    public static final Object invoke$22(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        String string;
        040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new 0fcn((C1LnR) awS249S0300000_37_I1.l0, (03z4) null), 3);
        ((C1LnR) awS249S0300000_37_I1.l0).LL.getAid();
        C345907Az.LIZ(new 07Yr("homepage_explore", "FUNCTION_FROM_NOT_INTERESTED", "not_interested", ((C1LnR) awS249S0300000_37_I1.l0).LL));
        0u8c.LIZ(new C191141Lrj(((C1LnR) awS249S0300000_37_I1.l0).LL, ((ExploreTopicGeneralFeedListComponent) awS249S0300000_37_I1.l1).t6(), ((ExploreTopicGeneralFeedListComponent) awS249S0300000_37_I1.l1).Wq()));
        Context context = ((ExploreTopicGeneralFeedListComponent) awS249S0300000_37_I1.l1).getContext();
        if (context == null || (string = context.getString(2131842740)) == null) {
            string = "";
        }
        View containerView = ((ExploreTopicGeneralFeedListComponent) awS249S0300000_37_I1.l1).getContainerView();
        03KK r0 = (03KK) awS249S0300000_37_I1.l2;
        ExploreTopicGeneralFeedListComponent exploreTopicGeneralFeedListComponent = (ExploreTopicGeneralFeedListComponent) awS249S0300000_37_I1.l1;
        07eU r2 = new 07eU(containerView);
        r2.LJIIJJI(string);
        r2.LIZIZ(r0.element);
        07es r1 = r2.LIZ;
        r1.LIZIZ = 0;
        r1.LIZLLL = 3;
        C1LmW c1LmWWq = exploreTopicGeneralFeedListComponent.Wq();
        if (Intrinsics.LJI(c1LmWWq != null ? c1LmWWq.LIZ : null, "topic_popup_page")) {
            r2.LIZ.LJIIIZ = containerView.getRootView();
        }
        r2.LJIIL();
        return Boolean.TRUE;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$23(AwS249S0300000_37_I1 awS249S0300000_37_I1) throws 09uT {
        Pair pair;
        LinearLayoutManager linearLayoutManager;
        LinearLayoutManager linearLayoutManager2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InboxFollowerFragmentV2, pageStatusUpdate, status: ");
        sbLIZ.append((C1MOU) awS249S0300000_37_I1.l0);
        sbLIZ.append(", data: ");
        List list = (List) awS249S0300000_37_I1.l1;
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        C1MJ8.LIZ(02y4.LIZIZ(sbLIZ));
        int i = C1MOT.LIZ[((C1MOU) awS249S0300000_37_I1.l0).ordinal()];
        if (i == 1) {
            InboxFollowerFragmentV2 inboxFollowerFragmentV2 = (InboxFollowerFragmentV2) awS249S0300000_37_I1.l2;
            00fM.LLLZI(inboxFollowerFragmentV2.OY(), 8);
            00fM.LLLZI(inboxFollowerFragmentV2.NY(), 8);
            00fM.LLD(0, inboxFollowerFragmentV2.LY());
            List list2 = (List) awS249S0300000_37_I1.l1;
            if (list2 != null) {
                InboxFollowerFragmentV2 inboxFollowerFragmentV22 = (InboxFollowerFragmentV2) awS249S0300000_37_I1.l2;
                inboxFollowerFragmentV22.LY().getState().LJIILL(list2, (Runnable) null);
                0Kcd r8 = (0Kcd) inboxFollowerFragmentV22.LLJJJJJIL.getValue();
                int iFindLastCompletelyVisibleItemPosition = -1;
                if (inboxFollowerFragmentV22.isDetached() || inboxFollowerFragmentV22.isRemoving()) {
                    pair = new Pair(-1, -1);
                } else {
                    LinearLayoutManager layoutManager = inboxFollowerFragmentV22.LY().getLayoutManager();
                    int iFindFirstCompletelyVisibleItemPosition = (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager2 = layoutManager) == null) ? -1 : linearLayoutManager2.findFirstCompletelyVisibleItemPosition();
                    LinearLayoutManager layoutManager2 = inboxFollowerFragmentV22.LY().getLayoutManager();
                    if ((layoutManager2 instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager2) != null) {
                        iFindLastCompletelyVisibleItemPosition = linearLayoutManager.findLastCompletelyVisibleItemPosition();
                    }
                    pair = new Pair(Integer.valueOf(iFindFirstCompletelyVisibleItemPosition), Integer.valueOf(iFindLastCompletelyVisibleItemPosition));
                }
                r8.LIZLLL(list2, pair);
                if (m.LJIIIZ().LJIIJJI(31744, 1, "inbox_follower_refresh_anim_fix", true) < 1) {
                    inboxFollowerFragmentV22.MY().setRefreshing(false);
                }
                int size = ((ArrayList) C1MGY.LIZ(list2)).size();
                int size2 = list2.size();
                if (C1MOY.LIZJ()) {
                    C1MOX.LLJJL.LIZJ();
                    C1MOX.LLJJLIIIJLLLLLLLZ.LJFF(size);
                    C1MOX.LLJLILLLLZIIL.LJFF(size2);
                }
            }
        } else if (i == 2) {
            InboxFollowerFragmentV2 inboxFollowerFragmentV23 = (InboxFollowerFragmentV2) awS249S0300000_37_I1.l2;
            00fM.LLD(8, inboxFollowerFragmentV23.LY());
            00fM.LLLZI(inboxFollowerFragmentV23.OY(), 8);
            00fM.LLLZI(inboxFollowerFragmentV23.NY(), 0);
            inboxFollowerFragmentV23.NY().LJ();
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            InboxFollowerFragmentV2 inboxFollowerFragmentV24 = (InboxFollowerFragmentV2) awS249S0300000_37_I1.l2;
            00fM.LLD(8, inboxFollowerFragmentV24.LY());
            00fM.LLLZI(inboxFollowerFragmentV24.NY(), 8);
            00fM.LLLZI(inboxFollowerFragmentV24.OY(), 0);
            C200531MGs c200531MGs = C200531MGs.LLJJIJI;
            if (c200531MGs.isStandardUIEnable()) {
                c200531MGs.setStatusView(inboxFollowerFragmentV24.OY(), "inbox_follower_list", new AwS527S0100000_37_I1(inboxFollowerFragmentV24, 1727), (Exception) null);
            } else {
                0K9x r1 = (0K9x) inboxFollowerFragmentV24.LLJJL.getValue();
                if (r1 != null) {
                    inboxFollowerFragmentV24.OY().setStatus(r1);
                }
            }
            ((InboxFollowerFragmentV2) awS249S0300000_37_I1.l2).MY().setRefreshing(false);
            0Kt4.LIZJ(AFwS169S0000000_37_I1.get$arr$(327));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        String strLIZJ;
        String type;
        NoticeUITemplate noticeUITemplate;
        TitleTemplate titleTemplate;
        List list;
        BaseResponse.ServerTimeExtra serverTimeExtra;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        MusNotice musNotice = (BaseNotice) awS249S0300000_37_I1.l0;
        BaseResponse baseResponse = (BaseResponse) awS249S0300000_37_I1.l1;
        Throwable th = (Throwable) awS249S0300000_37_I1.l2;
        linkedHashMap.put("nid", ((BaseNotice) musNotice).nid);
        linkedHashMap.put(NotificationBroadcastReceiver.TYPE, String.valueOf(((BaseNotice) musNotice).type));
        linkedHashMap.put("is_mock", ((musNotice instanceof MusNotice) && musNotice.isMock()) ? "1" : "0");
        linkedHashMap.put("status_code", String.valueOf(baseResponse != null ? baseResponse.status_code : C233806mW.LJ(th)));
        if (baseResponse == null || (serverTimeExtra = baseResponse.extra) == null || (strLIZJ = serverTimeExtra.logid) == null) {
            strLIZJ = C233806mW.LIZJ(th);
        }
        linkedHashMap.put("log_id", strLIZJ);
        047M.LJIIZILJ("delete_notice", linkedHashMap);
        if (((BaseNotice) awS249S0300000_37_I1.l0).type == 225) {
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", "notification_page", c0729063z);
            c063x.LJI("action_type", "click", c0729063z);
            c063x.LJI("from_user_id", ((BaseNotice) awS249S0300000_37_I1.l0).userId, c0729063z);
            String str = 0KTt.LIZ;
            String str2 = "";
            if (str == null) {
                str = "";
            }
            c063x.LJI("position", str, c0729063z);
            C1M7E c1m7e = C199101MBf.Companion;
            GeneralTemplateNotice generalTemplateNotice = ((BaseNotice) awS249S0300000_37_I1.l0).templateNotice;
            User user = null;
            if (generalTemplateNotice != null && (noticeUITemplate = generalTemplateNotice.uiTemplate) != null && (titleTemplate = noticeUITemplate.titleTemplate) != null && (list = titleTemplate.fromUsers) != null) {
                user = (User) 03SI.LJJLIIIIJ(list);
            }
            c1m7e.getClass();
            0AVQ r0 = C1M7E.LIZ(user);
            if (r0 != null && (type = r0.getType()) != null) {
                str2 = type;
            }
            c063x.LJI("follow_type", str2, c0729063z);
            047M.LJIIZILJ("recommend_delete_button", c063x.LIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        Bundle arguments;
        String str = ((C201171MJe) awS249S0300000_37_I1.l0).LLJJIJIL;
        Fragment fragmentLIZ = C311906z7.LIZ(((RecyclerView.ViewHolder) ((FollowRequestCell) awS249S0300000_37_I1.l1)).itemView);
        LinkedHashMap linkedHashMap = null;
        if (fragmentLIZ != null && (arguments = fragmentLIZ.getArguments()) != null && arguments.getInt("is_from_push", 0) == 1) {
            linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("is_from_push", "1");
            String string = arguments.getString("push_type");
            if (string == null) {
                string = "";
            }
            linkedHashMap.put("push_type", string);
            String string2 = arguments.getString("push_id");
            linkedHashMap.put("push_id", string2 != null ? string2 : "");
        }
        return new 0RQr(str, (User) awS249S0300000_37_I1.l2, (String) null, (String) null, "notification_page", (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0, 0, (Boolean) null, 0, (String) null, false, (Boolean) null, (Boolean) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, 0, (String) null, (Boolean) null, linkedHashMap, (String) null, (Integer) null, (Integer) null, (String) null, (String) null, 0, (String) null, (Long) null, 0, (Integer) null, (String) null, (String) null, 0, 0, (Integer) null, (Map) null, (String) null, (Boolean) null, (Integer) null, (Integer) null, (Integer) null, (Boolean) null, (Integer) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (String) null, (Integer) null, (C198191M7s) null, (Map) null, (Integer) null, -20, -2049, 65535);
    }

    public static final Object invoke$26(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        String string;
        0Muk r0;
        EnumC200491MGo enumC200491MGo;
        C201751MLk c201751MLk = (C201751MLk) awS249S0300000_37_I1.l0;
        int i = (c201751MLk == null || (enumC200491MGo = c201751MLk.LIZLLL) == null) ? -1 : C200471MGm.LIZ[enumC200491MGo.ordinal()];
        String value = i != 1 ? i != 2 ? 0LCj.LIKE_NOTIFICATION_SUBPAGE.getValue() : 0LCj.REPOST_NOTIFICATION_SUBPAGE.getValue() : 0LCj.FAVOURITE_NOTIFICATION_SUBPAGE.getValue();
        String value2 = 0LCj.LIKE_NOTIFICATION_SUBPAGE.getValue();
        String type = 0AS5.RELATION_LABEL.getType();
        if (!0AVj.LIZIZ()) {
            type = null;
        }
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("event_type", 1ErP.CLICK.getValue());
        0HqY r02 = (0HqY) awS249S0300000_37_I1.l1;
        if (r02 == null || (r0 = r02.LIZIZ) == null || (string = Integer.valueOf(r0.getValue()).toString()) == null) {
            string = "";
        }
        pairArr[1] = new Pair("active_status", string);
        return new 0RQr("notification_page", (User) awS249S0300000_37_I1.l2, value, (String) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, "like_list", type, (String) null, (String) null, value2, (String) null, (String) null, (String) null, 0, 0, (Boolean) null, 0, (String) null, false, (Boolean) null, (Boolean) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, 0, (String) null, (Boolean) null, 02y9.LJIIJJI(pairArr), (String) null, (Integer) null, (Integer) null, (String) null, (String) null, 0, (String) null, (Long) null, 0, (Integer) null, (String) null, (String) null, 0, 0, (Integer) null, (Map) null, (String) null, (Boolean) null, (Integer) null, (Integer) null, (Integer) null, (Boolean) null, (Integer) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (String) null, (Integer) null, (C198191M7s) null, (Map) null, (Integer) null, -9736, -2049, 65535);
    }

    public static /* bridge */ /* synthetic */ Object invoke$27(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        return ViewModelProviders.of(((Fragment) awS249S0300000_37_I1.l0).requireActivity(), 0LLl.LIZ).get(03cf.LIZ((039i) awS249S0300000_37_I1.l2).getName(), 03cf.LIZ((039i) awS249S0300000_37_I1.l1));
    }

    public static /* bridge */ /* synthetic */ Object invoke$28(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        return ViewModelProviders.of(((Fragment) awS249S0300000_37_I1.l0).getParentFragment(), 0LLl.LIZ).get(03cf.LIZ((039i) awS249S0300000_37_I1.l2).getName(), 03cf.LIZ((039i) awS249S0300000_37_I1.l1));
    }

    public static /* bridge */ /* synthetic */ Object invoke$29(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        return ViewModelProviders.of(((Fragment) awS249S0300000_37_I1.l0).getParentFragment(), 0LLl.LIZ).get(03cf.LIZ((039i) awS249S0300000_37_I1.l2).getName(), 03cf.LIZ((039i) awS249S0300000_37_I1.l1));
    }

    public static final Object invoke$3(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        CommentLongPressRepository.LJ((C220181Mxb) awS249S0300000_37_I1.l0, (InterfaceC220151MxY) awS249S0300000_37_I1.l1, (Fragment) awS249S0300000_37_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$30(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        C218921MvZ.LIZ((Context) awS249S0300000_37_I1.l0, (View) awS249S0300000_37_I1.l1, (0MGD) awS249S0300000_37_I1.l2, true, false, null);
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        PostModePhotosComponent postModePhotosComponent = (PostModePhotosComponent) awS249S0300000_37_I1.l0;
        C224731NBu c224731NBu = postModePhotosComponent.LLLIL;
        Object obj = ((03KJ) awS249S0300000_37_I1.l1).element;
        if (obj == null) {
            obj = null;
        }
        if (c224731NBu == obj) {
            postModePhotosComponent.LLLIL = null;
        }
        PostModePhotosComponent.LJLIIIL((C1N7D) awS249S0300000_37_I1.l2);
        ((PostModePhotosComponent) awS249S0300000_37_I1.l0).LLLILZJ = false;
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$32(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        return ViewModelProviders.of(((Fragment) awS249S0300000_37_I1.l0).requireActivity(), 0LLl.LIZ).get(03cf.LIZ((039i) awS249S0300000_37_I1.l2).getName(), 03cf.LIZ((039i) awS249S0300000_37_I1.l1));
    }

    public static /* bridge */ /* synthetic */ Object invoke$33(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        return ViewModelProviders.of(((Fragment) awS249S0300000_37_I1.l0).requireActivity(), 0LLl.LIZ).get(03cf.LIZ((039i) awS249S0300000_37_I1.l2).getName(), 03cf.LIZ((039i) awS249S0300000_37_I1.l1));
    }

    public static /* bridge */ /* synthetic */ Object invoke$34(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        return ViewModelProviders.of(((Fragment) awS249S0300000_37_I1.l0).requireActivity(), 0LLl.LIZ).get(03cf.LIZ((039i) awS249S0300000_37_I1.l2).getName(), 03cf.LIZ((039i) awS249S0300000_37_I1.l1));
    }

    public static final Object invoke$35(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        INoticeService iNoticeService = (INoticeService) ServiceManager.get().getService(INoticeService.class);
        WeakHandler weakHandler = new WeakHandler((HeaderCTAFollowComponent) awS249S0300000_37_I1.l0);
        String uid = ((User) awS249S0300000_37_I1.l1).getUid();
        if (uid == null) {
            uid = "";
        }
        iNoticeService.LJJLIIIJL(uid, weakHandler);
        ((0Bnw) awS249S0300000_37_I1.l2).LIZIZ();
        0LOE r1 = 0LOE.LIZ;
        String enterFrom = ((HeaderCTAFollowComponent) awS249S0300000_37_I1.l0).getEnterFrom();
        if (enterFrom == null) {
            enterFrom = "";
        }
        String uid2 = ((User) awS249S0300000_37_I1.l1).getUid();
        if (uid2 == null) {
            uid2 = "";
        }
        r1.getClass();
        0LOE.LJIIJ(1, enterFrom, uid2);
        String uid3 = ((User) awS249S0300000_37_I1.l1).getUid();
        String str = uid3 != null ? uid3 : "";
        String str2 = ((User) awS249S0300000_37_I1.l1).getFollowStatus() == 1 ? "mutual" : "single";
        02zH r0 = C1M5D.LIZ;
        boolean zLIZJ = C1M5D.LIZJ((User) awS249S0300000_37_I1.l1);
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("to_user_id", str, c0729063z);
        c063x.LJI("enter_from", "others_homepage", c0729063z);
        c063x.LJI("follow_type", str2, c0729063z);
        c063x.LJI("has_label", zLIZJ ? "1" : "0", c0729063z);
        047M.LJIIZILJ("follow_approve", c063x.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$36(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        INoticeService iNoticeService = (INoticeService) ServiceManager.get().getService(INoticeService.class);
        WeakHandler weakHandler = new WeakHandler((HeaderCTAFollowComponent) awS249S0300000_37_I1.l0);
        String uid = ((User) awS249S0300000_37_I1.l1).getUid();
        if (uid == null) {
            uid = "";
        }
        iNoticeService.LJL(uid, weakHandler);
        ((0Bnw) awS249S0300000_37_I1.l2).LIZIZ();
        0LOE r3 = 0LOE.LIZ;
        String enterFrom = ((HeaderCTAFollowComponent) awS249S0300000_37_I1.l0).getEnterFrom();
        if (enterFrom == null) {
            enterFrom = "";
        }
        String uid2 = ((User) awS249S0300000_37_I1.l1).getUid();
        if (uid2 == null) {
            uid2 = "";
        }
        r3.getClass();
        0LOE.LJIIJ(0, enterFrom, uid2);
        String uid3 = ((User) awS249S0300000_37_I1.l1).getUid();
        String str = uid3 != null ? uid3 : "";
        02zH r0 = C1M5D.LIZ;
        boolean zLIZJ = C1M5D.LIZJ((User) awS249S0300000_37_I1.l1);
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("to_user_id", str, c0729063z);
        c063x.LJI("has_label", zLIZJ ? "1" : "0", c0729063z);
        c063x.LJI("enter_from", "others_homepage", c0729063z);
        047M.LJIIZILJ("follow_refuse", c063x.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$37(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        ProfileBaseAbility profileBaseAbilityLIZ = 04nN.LIZ(04nN.LJIIL((ProfileHeaderCTAComponent) awS249S0300000_37_I1.l0), ProfileBaseAbility.class, (String) null);
        if (profileBaseAbilityLIZ != null && profileBaseAbilityLIZ.C0()) {
            ProfileHeaderCTAComponent profileHeaderCTAComponent = (ProfileHeaderCTAComponent) awS249S0300000_37_I1.l0;
            039j r6 = 02zz.LIZ(HeaderCTAEditProfileComponent.class);
            C1MDN c1mdn = C1MDN.TEXT;
            profileHeaderCTAComponent.LLLFFI.put("cta_edit_profile", c1mdn);
            profileHeaderCTAComponent.Us("cta_edit_profile", r6, (View) null, 0, false);
            C1MDO.LIZ((ProfileHeaderCTAComponent) awS249S0300000_37_I1.l0, "cta_creator_studio", 02zz.LIZ(HeaderCTACreatorStudioComponent.class), c1mdn);
        }
        ProfileHeaderCTAComponent profileHeaderCTAComponent2 = (ProfileHeaderCTAComponent) awS249S0300000_37_I1.l0;
        039j r1 = 02zz.LIZ(HeaderCTAFollowComponent.class);
        C1MDN c1mdn2 = C1MDN.TEXT;
        C1MDO.LIZ(profileHeaderCTAComponent2, "cta_social_follow", r1, c1mdn2);
        07u6 r5 = 07u6.LIZIZ;
        if (r5.LJIILLIIL()) {
            C1MDO.LIZ((ProfileHeaderCTAComponent) awS249S0300000_37_I1.l0, "cta_social_message", 02zz.LIZ(HeaderCTAMessageComponent.class), c1mdn2);
        }
        C1MDO.LIZ((ProfileHeaderCTAComponent) awS249S0300000_37_I1.l0, "cta_add_friends", 02zz.LIZ(HeaderCTAAddFriendsComponent.class), (C1MDN) awS249S0300000_37_I1.l1);
        C1MDO.LIZ((ProfileHeaderCTAComponent) awS249S0300000_37_I1.l0, "cta_share_profile", 02zz.LIZ(HeaderCTAShareProfileComponent.class), (C1MDN) awS249S0300000_37_I1.l2);
        ProfileHeaderCTAComponent profileHeaderCTAComponent3 = (ProfileHeaderCTAComponent) awS249S0300000_37_I1.l0;
        039j r12 = 02zz.LIZ(HeaderCTASocialEntranceComponent.class);
        C1MDN c1mdn3 = C1MDN.ICON;
        C1MDO.LIZ(profileHeaderCTAComponent3, "cta_social_entrance", r12, c1mdn3);
        if (r5.LJIIJJI()) {
            C1MDO.LIZ((ProfileHeaderCTAComponent) awS249S0300000_37_I1.l0, "cta_recommend_button", 02zz.LIZ(HeaderCTARecommendButtonComponent.class), c1mdn3);
        }
        C1MDO.LIZ((ProfileHeaderCTAComponent) awS249S0300000_37_I1.l0, "cta_base_item", 02zz.LIZ(HeaderCTABaseUIComponent.class), c1mdn2);
        if (!0CkV.LJIILIIL()) {
            c1mdn2 = c1mdn3;
        }
        C1MDO.LIZ((ProfileHeaderCTAComponent) awS249S0300000_37_I1.l0, "cta_settings_button", 02zz.LIZ(HeaderCTASettingsButtonComponent.class), c1mdn2);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$38(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        View view = (View) awS249S0300000_37_I1.l0;
        if (view != null) {
            00fM.Id(view, 0.0f);
        }
        0nD2.LIZ((View) awS249S0300000_37_I1.l1, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), (Integer) null, 5);
        ((View) awS249S0300000_37_I1.l1).setElevation(0.0f);
        C193031Luu c193031Luu = C193031Luu.LIZ;
        LinearLayout linearLayout = (LinearLayout) awS249S0300000_37_I1.l2;
        c193031Luu.getClass();
        C193031Luu.LJ(linearLayout);
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$39(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        C195121LyH c195121LyH = (C195121LyH) awS249S0300000_37_I1.l0;
        String str = c195121LyH.LIZ;
        User user = (User) awS249S0300000_37_I1.l1;
        String str2 = c195121LyH.LIZJ;
        String str3 = c195121LyH.LIZIZ;
        String str4 = c195121LyH.LIZLLL;
        C195201LyP c195201LyP = (C195201LyP) ((AuthMaFPowerCell) awS249S0300000_37_I1.l2).getItem();
        Integer numValueOf = c195201LyP != null ? Integer.valueOf(c195201LyP.LIZ()) : null;
        AuthMaFPowerCell authMaFPowerCell = (AuthMaFPowerCell) awS249S0300000_37_I1.l2;
        String str5 = ((C195121LyH) awS249S0300000_37_I1.l0).LJ;
        authMaFPowerCell.getClass();
        return new 0RQr(str, user, str2, (String) null, str3, str4, numValueOf, (String) null, (String) null, (String) null, AuthMaFPowerCell.i6(str5).name(), (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0, 0, (Boolean) null, 0, (String) null, false, (Boolean) null, (Boolean) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, 0, (String) null, (Boolean) null, (Map) null, (String) null, (Integer) null, (Integer) null, (String) null, (String) null, 0, (String) null, (Long) null, 0, (Integer) null, (String) null, (String) null, 0, 0, (Integer) null, (Map) null, (String) null, (Boolean) null, (Integer) null, (Integer) null, (Integer) null, (Boolean) null, (Integer) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (String) null, (Integer) null, (C198191M7s) null, (Map) null, (Integer) null, -1144, -1, 65535);
    }

    public static final Object invoke$4(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        CommentLongPressRepository.LJ((C220181Mxb) awS249S0300000_37_I1.l0, (InterfaceC220151MxY) awS249S0300000_37_I1.l1, (Fragment) awS249S0300000_37_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$40(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        ((C198451M8s) awS249S0300000_37_I1.l0).LJFF((User) awS249S0300000_37_I1.l1);
        ((C198451M8s) awS249S0300000_37_I1.l0).LIZ(new C196631M1s((Aweme) awS249S0300000_37_I1.l2));
        07iB.LIZIZ.LIZIZ().LIZ((User) awS249S0300000_37_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$41(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        13ts r2 = (13ts) awS249S0300000_37_I1.l0;
        ((Map) awS249S0300000_37_I1.l1).get("previous_page");
        Function0 function0 = (Function0) awS249S0300000_37_I1.l2;
        Activity activityLJ = 04Dy.LJ();
        if (activityLJ != null) {
            String strLJ = r2.LJ();
            if (!w.LJJIIZ(strLJ, "https://", false) && !w.LJJIIZ(strLJ, "http://", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("http://");
                sbLIZ.append(strLJ);
                strLJ = 02y4.LIZIZ(sbLIZ);
            }
            1PqZ.LIZIZ(activityLJ, strLJ);
            if (function0 != null) {
                function0.invoke();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$42(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        13ts r2 = (13ts) awS249S0300000_37_I1.l0;
        ((Map) awS249S0300000_37_I1.l1).get("previous_page");
        Function0 function0 = (Function0) awS249S0300000_37_I1.l2;
        Activity activityLJ = 04Dy.LJ();
        if (activityLJ != null) {
            try {
                C242861WRe.LIZ("profile_bio_link", r2.LJ(), activityLJ, CertProviderManagerKt.findCert("bpea-profile_copy_bio_link_android", 1476399124));
                if (function0 != null) {
                    function0.invoke();
                }
                05XK r1 = new 05XK(activityLJ);
                r1.LJIIJJI(2131830581);
                r1.LJIILIIL();
            } catch (0Pun unused) {
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$43(kotlin.jvm.internal.AwS249S0300000_37_I1 r18) {
        /*
            Method dump skipped, instructions count: 323
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS249S0300000_37_I1.invoke$43(kotlin.jvm.internal.AwS249S0300000_37_I1):java.lang.Object");
    }

    public static final Object invoke$44(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        040A.LIZLLL(03SW.LIZ(07fa.LIZ), (CoroutineContext) null, (040F) null, new C219401MwL((C219331MwE) awS249S0300000_37_I1.l0, (Context) awS249S0300000_37_I1.l1, (Activity) awS249S0300000_37_I1.l2, null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$45(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        RecSwipeViewModel recSwipeViewModel = (RecSwipeViewModel) awS249S0300000_37_I1.l0;
        0AUP r3 = (0AUP) awS249S0300000_37_I1.l1;
        0Fcc r2 = (0Fcc) awS249S0300000_37_I1.l2;
        recSwipeViewModel.getClass();
        0AS4 r1 = new 0AS4(0);
        r1.LJJIJLIJ(recSwipeViewModel.LLJJJJ);
        r1.LJJLIIIJILLIZJL = 0AS5.CARD;
        r1.LJJJJLI();
        r1.LJJLIIIJJI = r3;
        r1.LJJIJL(recSwipeViewModel.LLJJIJI, r2);
        r1.LJJJJLL(r2);
        r1.LJLJJI = true;
        r1.LJIILJJIL();
        return Unit.LIZ;
    }

    public static final Object invoke$46(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        ((RecSwipeViewModel) awS249S0300000_37_I1.l0).cb3((0Fcc) awS249S0300000_37_I1.l2, (0AUP) awS249S0300000_37_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$47(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        RecSwipeViewModel recSwipeViewModel = (RecSwipeViewModel) awS249S0300000_37_I1.l0;
        0AUP r3 = (0AUP) awS249S0300000_37_I1.l1;
        0Fcc r2 = (0Fcc) awS249S0300000_37_I1.l2;
        recSwipeViewModel.getClass();
        0AS4 r1 = new 0AS4(0);
        r1.LJJIJLIJ(recSwipeViewModel.LLJJJJ);
        r1.LJJLIIIJILLIZJL = 0AS5.CARD;
        r1.LJJJJLI();
        r1.LJJLIIIJJI = r3;
        r1.LJJIJL(recSwipeViewModel.LLJJIJI, r2);
        r1.LJJJJLL(r2);
        r1.LJLJJI = true;
        r1.LJIILJJIL();
        return Unit.LIZ;
    }

    public static final Object invoke$48(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        RefactorKeyboardPanelV2 refactorKeyboardPanelV2 = (RefactorKeyboardPanelV2) awS249S0300000_37_I1.l0;
        04o0.LIZLLL(refactorKeyboardPanelV2, new AwS219S0300000_37_I1(refactorKeyboardPanelV2, (View) awS249S0300000_37_I1.l1, (05Kr) awS249S0300000_37_I1.l2, 41));
        return Unit.LIZ;
    }

    public static final Object invoke$49(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        List data = ((C1MTU) awS249S0300000_37_I1.l0).getData();
        if (data != null) {
            Integer numValueOf = Integer.valueOf(data.indexOf((0Fcc) awS249S0300000_37_I1.l1));
            if (numValueOf.intValue() >= 0) {
                C1MTU c1mtu = (C1MTU) awS249S0300000_37_I1.l0;
                View view = (View) awS249S0300000_37_I1.l2;
                c1mtu.LL.Wa3(view.getContext(), (0Fcc) awS249S0300000_37_I1.l1, numValueOf.intValue());
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        CommentLongPressRepository.LIZLLL((C220181Mxb) awS249S0300000_37_I1.l0, (InterfaceC220151MxY) awS249S0300000_37_I1.l1, (Fragment) awS249S0300000_37_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$50(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        String str;
        String str2;
        String str3;
        Aweme firstAweme = ((LatestUnreadVideoInfo) awS249S0300000_37_I1.l0).getFirstAweme();
        if (firstAweme != null) {
            MufUserCell mufUserCell = (MufUserCell) awS249S0300000_37_I1.l1;
            C1M1C c1m1c = (C1M1C) awS249S0300000_37_I1.l2;
            mufUserCell.getClass();
            mufUserCell.n6(c1m1c, 1Ek4.NEW_VIDEOS_LINK);
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(mufUserCell.l6().getContext(), "//aweme/detail");
            MufPageTrackInfo mufPageTrackInfo = c1m1c.LLJJIJIIJIL;
            String str4 = mufPageTrackInfo != null ? mufPageTrackInfo.enterFrom : null;
            String str5 = "";
            if (str4 == null) {
                str4 = "";
            }
            smartRouteBuildRoute.withParam("enter_from", str4);
            smartRouteBuildRoute.withParam("tab_name", "friends_list");
            smartRouteBuildRoute.withParam("video_from", "FRIEND_NEW_POST_DETAIL");
            smartRouteBuildRoute.withParam("id", firstAweme.getAid());
            User author = firstAweme.getAuthor();
            smartRouteBuildRoute.withParam("userid", author != null ? author.getUid() : null);
            User author2 = firstAweme.getAuthor();
            smartRouteBuildRoute.withParam("sec_userid", author2 != null ? author2.getSecUid() : null);
            smartRouteBuildRoute.withParam("is_show_follow_btn_on_bottom", true);
            MufPageTrackInfo mufPageTrackInfo2 = c1m1c.LLJJIJIIJIL;
            if (mufPageTrackInfo2 == null || (str = mufPageTrackInfo2.enterFrom) == null) {
                str = "";
            }
            smartRouteBuildRoute.withParam("refer", str);
            MufPageTrackInfo mufPageTrackInfo3 = c1m1c.LLJJIJIIJIL;
            if (mufPageTrackInfo3 == null || (str2 = mufPageTrackInfo3.previousPage) == null) {
                str2 = "";
            }
            smartRouteBuildRoute.withParam("previous_page", str2);
            smartRouteBuildRoute.withParam("is_card", true);
            MufPageTrackInfo mufPageTrackInfo4 = c1m1c.LLJJIJIIJIL;
            if (mufPageTrackInfo4 != null && (str3 = mufPageTrackInfo4.enterFrom) != null) {
                str5 = str3;
            }
            smartRouteBuildRoute.withParam("follow_recommned_enter_from", str5);
            smartRouteBuildRoute.withParam("scene_type", 0AS5.CARD.getType());
            smartRouteBuildRoute.open();
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$51(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        ViewModel viewModel;
        Object objLIZIZ = ((Widget) awS249S0300000_37_I1.l0).LIZIZ();
        String name = 03cf.LIZ((039i) awS249S0300000_37_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS249S0300000_37_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS249S0300000_37_I1.l1));
                break;
            } catch (16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS249S0300000_37_I1.l1)) : viewModel;
    }

    public static /* bridge */ /* synthetic */ Object invoke$52(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        ViewModel viewModel;
        Object objLIZIZ = ((Widget) awS249S0300000_37_I1.l0).LIZIZ();
        String name = 03cf.LIZ((039i) awS249S0300000_37_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS249S0300000_37_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS249S0300000_37_I1.l1));
                break;
            } catch (16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS249S0300000_37_I1.l1)) : viewModel;
    }

    public static final Object invoke$53(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        Integer numLJIIJJI;
        String accountType = ((MusNotice) awS249S0300000_37_I1.l0).getAccountType();
        String str = (String) ((Map) awS249S0300000_37_I1.l1).get("from");
        return new 0RQr("notification_page", (User) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, accountType, (String) null, (String) null, (String) null, (String) null, 0, 0, (Boolean) null, (str == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) ? 0 : numLJIIJJI.intValue(), (String) null, false, (Boolean) null, (Boolean) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, 0, (String) null, (Boolean) null, (Map) awS249S0300000_37_I1.l2, (String) null, (Integer) null, (Integer) null, (String) null, (String) null, 0, (String) null, (Long) null, 0, (Integer) null, (String) null, (String) null, 0, 0, (Integer) null, (Map) null, (String) null, (Boolean) null, (Integer) null, (Integer) null, (Integer) null, (Boolean) null, (Integer) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (String) null, (Integer) null, (C198191M7s) null, (Map) null, (Integer) null, -2101250, -2049, 65535);
    }

    public static final Object invoke$6(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        CommentLongPressRepository.LIZLLL((C220181Mxb) awS249S0300000_37_I1.l0, (InterfaceC220151MxY) awS249S0300000_37_I1.l1, (Fragment) awS249S0300000_37_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        InterfaceC220151MxY interfaceC220151MxY = (InterfaceC220151MxY) awS249S0300000_37_I1.l0;
        if (interfaceC220151MxY != null) {
            interfaceC220151MxY.LJIILJJIL(CommentVideoModel.Type.COMMENT, (Comment) awS249S0300000_37_I1.l1);
        }
        String str = CommentLongPressFragment._pnsPageId;
        10WZ.LIZ((Context) awS249S0300000_37_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        InterfaceC220151MxY interfaceC220151MxY = (InterfaceC220151MxY) awS249S0300000_37_I1.l0;
        if (interfaceC220151MxY != null) {
            interfaceC220151MxY.LJIILLIIL();
        }
        ICommentListAssemAbility iCommentListAssemAbilityLIZLLL = 0NrO.LIZLLL((Fragment) awS249S0300000_37_I1.l1, 04aU.LJFF((Fragment) awS249S0300000_37_I1.l1, (String) null));
        if (iCommentListAssemAbilityLIZLLL != null) {
            iCommentListAssemAbilityLIZLLL.oU2(Boolean.FALSE);
        }
        String str = CommentLongPressFragment._pnsPageId;
        10WZ.LIZ((Context) awS249S0300000_37_I1.l2);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$9(AwS249S0300000_37_I1 awS249S0300000_37_I1) {
        ViewModel viewModel;
        Object objLIZIZ = ((Widget) awS249S0300000_37_I1.l0).LIZIZ();
        String name = 03cf.LIZ((039i) awS249S0300000_37_I1.l2).getName();
        if (!(objLIZIZ instanceof Fragment)) {
            if (objLIZIZ instanceof 02LM) {
                return ViewModelProviders.of((02LM) objLIZIZ, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS249S0300000_37_I1.l1));
            }
            throw new IllegalStateException();
        }
        Fragment fragment = (Fragment) objLIZIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                viewModel = null;
                break;
            }
            try {
                viewModel = ViewModelProviders.of(parentFragment, 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS249S0300000_37_I1.l1));
                break;
            } catch (16X1 unused) {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        return viewModel == null ? ViewModelProviders.of(fragment.requireActivity(), 0LLl.LIZ).get(name, 03cf.LIZ((039i) awS249S0300000_37_I1.l1)) : viewModel;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case 20:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case 24:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            case 28:
                return invoke$28(this);
            case 29:
                return invoke$29(this);
            case 30:
                return invoke$30(this);
            case 31:
                return invoke$31(this);
            case 32:
                return invoke$32(this);
            case 33:
                return invoke$33(this);
            case 34:
                return invoke$34(this);
            case 35:
                return invoke$35(this);
            case 36:
                return invoke$36(this);
            case 37:
                return invoke$37(this);
            case 38:
                return invoke$38(this);
            case 39:
                return invoke$39(this);
            case 40:
                return invoke$40(this);
            case 41:
                return invoke$41(this);
            case 42:
                return invoke$42(this);
            case 43:
                return invoke$43(this);
            case 44:
                return invoke$44(this);
            case 45:
                return invoke$45(this);
            case 46:
                return invoke$46(this);
            case 47:
                return invoke$47(this);
            case 48:
                return invoke$48(this);
            case 49:
                return invoke$49(this);
            case 50:
                return invoke$50(this);
            case 51:
                return invoke$51(this);
            case 52:
                return invoke$52(this);
            case 53:
                return invoke$53(this);
            default:
                return null;
        }
    }
}
