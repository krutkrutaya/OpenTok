package com.ss.android.ugc.aweme.comment.viewerlist.ui;

import X.00IB;
import X.00fM;
import X.010p;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.030C;
import X.030D;
import X.030F;
import X.032S;
import X.039j;
import X.03C4;
import X.03FD;
import X.03Sb;
import X.04Ct;
import X.04Oa;
import X.04TG;
import X.04aU;
import X.04nN;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.07QX;
import X.09Lm;
import X.09MF;
import X.09Mn;
import X.09dP;
import X.0BE0;
import X.0BZZ;
import X.0BZe;
import X.0Bnh;
import X.0ByI;
import X.0G80;
import X.0HYl;
import X.0JSz;
import X.0JdD;
import X.0JlH;
import X.0M6L;
import X.0NsH;
import X.0NuB;
import X.0Nwf;
import X.0Nzd;
import X.0Nzf;
import X.0O6E;
import X.0l36;
import X.0u6B;
import X.C003905dl;
import X.C013905hh;
import X.C05w0;
import X.C05wP;
import X.C06BA;
import X.C06OL;
import X.C156806a6;
import X.C200531MGs;
import X.C212231Mkm;
import X.C212261Mkp;
import X.C214711Mom;
import X.C214721Mon;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import X.C67570Pdt;
import Y.AObserverS203S0100000_37_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.ListState;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.comment.api.ICommentPageReusedProtocol;
import com.ss.android.ugc.aweme.comment.api.IPageActionBarAbility;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.util.ActivityStatusLifecycleOwnerVM;
import com.ss.android.ugc.aweme.comment.viewerlist.adapter.LsIncentiveCell;
import com.ss.android.ugc.aweme.comment.viewerlist.adapter.VideoViewerCell;
import com.ss.android.ugc.aweme.comment.viewerlist.adapter.VideoViewerNoMoreLimitCell;
import com.ss.android.ugc.aweme.comment.viewerlist.adapter.ViewerBoostBannerCell;
import com.ss.android.ugc.aweme.comment.viewerlist.adapter.ViewerWhiteBoxCell;
import com.ss.android.ugc.aweme.comment.viewerlist.model.ViewerListResponse;
import com.ss.android.ugc.aweme.comment.viewerlist.ui.VideoViewerListFragment;
import com.ss.android.ugc.aweme.comment.viewerlist.viewmodel.VideoViewerListVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.activestatus.api.analytics.ActivityStatusAnalyticsCommonLifecycleOwner;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IMainService;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.greenrobot.eventbus.ThreadMode;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class VideoViewerListFragment extends AmeBaseFragment implements 0Nzd, 0Nzf, ICommentPageReusedProtocol, 0JSz {
    public static final C214721Mon LLLFZ;
    public static final /* synthetic */ 02zm<Object>[] LLLI;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2JjFiPyY2HELIOSPyA+JSYgPGs5IGEFISEpJhk6LTIpOwM6OzEKOy40JSAiPQ==";
    public C013905hh LL;
    public TuxTextView LLJJIJI;
    public 032S LLJJIJIIJIL;
    public long LLJJIJIL;
    public long LLJJJ;
    public long LLJJJIL;
    public 0Bnh LLJJJJ;
    public Aweme LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public long LLJL;
    public long LLJLIL;
    public long LLJLILLLLZIIL;
    public final AssemVMLazy LLLF;
    public final 02zH LLLFF;
    public C214711Mom LLLFFI;
    public final 0NsH LLJJL = new 0NsH();
    public String LLJJLIIIJLLLLLLLZ = "";
    public volatile boolean LLJLL = true;
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 286));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 285));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 282));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 283));
    public final 02zH LLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 284));

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1Mon] */
    static {
        02zt r3 = new 02zt(VideoViewerListFragment.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLLI = new 02zm[]{r3, new 02zt(VideoViewerListFragment.class, "activityStatusLifecycleOwnerVM", "getActivityStatusLifecycleOwnerVM()Lcom/ss/android/ugc/aweme/comment/util/ActivityStatusLifecycleOwnerVM;", 0)};
        LLLFZ = new Object() { // from class: X.1Mon
        };
    }

    public VideoViewerListFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r15 = 058C.LIZ;
        039j r2 = 02zz.LIZ(ActivityStatusLifecycleOwnerVM.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r15, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ, r10, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r15, 057X.LJIIL(this, r2), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r10, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLLF = assemVMLazy;
        this.LLLFF = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(99));
    }

    public final Drawable Cq() {
        04Oa r0;
        Context context = getContext();
        if (context == null && ((r0 = 03C4.LIZIZ()) == null || (context = r0.LIZIZ()) == null)) {
            context = 030C.LIZ();
        }
        Context contextLIZIZ = 0Nwf.LIZIZ ? 0BZZ.LIZIZ(context) : null;
        TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(contextLIZIZ == null ? 0BZZ.LIZIZ(context) : contextLIZIZ, 2130774710);
        if (contextLIZIZ == null) {
            contextLIZIZ = 0BZZ.LIZIZ(context);
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100666, contextLIZIZ);
        if (numLIZJ != null) {
            tuxIconDrawable.LJFF(numLIZJ.intValue());
        }
        return tuxIconDrawable;
    }

    public final CharSequence K3(Context context) throws Resources.NotFoundException {
        long j;
        if (0BE0.LJIIJ()) {
            return 0O6E.LIZIZ(this.LLJJJJJIL, !isViewValid() ? this.LLJJIJIL : C67570Pdt.LIZLLL(this.LLJJJJJIL));
        }
        if (context == null) {
            context = 030C.LIZ();
        }
        String string = context.getResources().getString(2131864627);
        if (isViewValid()) {
            j = this.LLJJJIL;
            long jLIZLLL = C67570Pdt.LIZLLL(this.LLJJJJJIL);
            if (jLIZLLL >= j) {
                j = jLIZLLL;
            }
        } else {
            j = this.LLJJIJIL;
        }
        this.LLJJJ = j;
        return w.LJJII(string, "%s", 0O6E.LIZIZ(this.LLJJJJJIL, j), false);
    }

    public final void LJJJJLL() {
    }

    public final View LJJLIIJ() {
        return Te();
    }

    public final int LLFFF() {
        return 3;
    }

    public final Drawable LR(Context context) {
        if (context == null) {
            Context context2 = getContext();
            04Oa r0 = 03C4.LIZIZ();
            Activity activityLIZIZ = r0 != null ? r0.LIZIZ() : null;
            boolean z = 0BZZ.LIZ;
            if (context2 == null) {
                context2 = activityLIZIZ == null ? 030C.LIZ() : activityLIZIZ;
            }
            context = 0BZZ.LIZIZ(context2);
        }
        TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(context, 2130774710);
        Integer numLIZJ = 04Ct.LIZJ(2131100666, context);
        if (numLIZJ != null) {
            tuxIconDrawable.LJFF(numLIZJ.intValue());
        }
        return tuxIconDrawable;
    }

    public final ActivityStatusLifecycleOwnerVM LY() {
        return (ActivityStatusLifecycleOwnerVM) this.LLLF.LIZ();
    }

    public final String MY() {
        String aid;
        Aweme aweme = this.LLJJJJJIL;
        return (aweme == null || (aid = aweme.getAid()) == null) ? "" : aid;
    }

    public final void Ml() {
    }

    public final C013905hh NY() {
        return (C013905hh) this.LLJLLL.getValue();
    }

    public final VideoViewerListVM OY() {
        return (VideoViewerListVM) this.LLJLLIL.getValue();
    }

    public final Integer Oq() {
        return 3;
    }

    public final void QY(boolean z) {
        if (!isViewValid() || Intrinsics.LJI(Boolean.valueOf(z), OY().La3().getValue())) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifyPageShow: ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        if (z) {
            ((Set) OY().LLJJJ.getValue()).clear();
            ((Set) OY().LLJJJIL.getValue()).clear();
            ((Set) OY().LLJJJJ.getValue()).clear();
        }
        OY().La3().setValue(Boolean.valueOf(z));
    }

    public final void RY(boolean z) {
        ArrayList arrayList;
        String enterFrom;
        boolean zPush = MethodIDManager.push(71994);
        if (!isViewValid()) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        ViewerListResponse viewerListResponseMa3 = OY().Ma3();
        if (this.LLJLL || viewerListResponseMa3 != null) {
            Te().getState().LJFF((Runnable) null);
            if (z && NY() != null) {
                C200531MGs.LLJJIJI.resetTipsBarrier(NY());
            }
            this.LLJLL = false;
            0JlH.LIZJ("VideoViewerListFragment", "triggerRefresh");
            if (((ArrayList) Te().getState().LJII()).isEmpty() && viewerListResponseMa3 != null) {
                Map mapLIZ = 0l36.LIZ(viewerListResponseMa3);
                List<User> viewerList = viewerListResponseMa3.getViewerList();
                if (viewerList != null) {
                    arrayList = new ArrayList(0305.LJIJJ(viewerList, 10));
                    for (User user : viewerList) {
                        String strMY = MY();
                        Aweme aweme = this.LLJJJJJIL;
                        0Bnh r0 = this.LLJJJJ;
                        if (r0 == null || (enterFrom = r0.getEnterFrom()) == null) {
                            enterFrom = "";
                        }
                        arrayList.add(new C212231Mkm(user, new C212261Mkp(aweme, strMY, enterFrom), null, false, (Integer) mapLIZ.get(user.getUid()), 28));
                    }
                } else {
                    arrayList = 03FD.INSTANCE;
                }
                Te().getState().LJIILL(arrayList, (Runnable) null);
            }
            IPageActionBarAbility iPageActionBarAbilityLIZ = 04nN.LIZ(04aU.LJFF(this, (String) null), IPageActionBarAbility.class, (String) null);
            if (iPageActionBarAbilityLIZ != null) {
                iPageActionBarAbilityLIZ.xm0();
            }
            OY().LLJZ.getOperator().refresh();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final 032S Te() {
        return (032S) this.LLJZIJLIL.getValue();
    }

    public final void Wl(String str) {
        if (isViewValid()) {
            this.LLJJLIIIJLLLLLLLZ = str;
            this.LLJL = System.currentTimeMillis();
            0ByI.LJIL(this.LLJJL.LIZ(this), "views", str);
            if (isViewValid()) {
                0JlH.LIZJ("VideoViewerListFragment", "onCommentPageShow");
                if (this.LLJJJJLIIL) {
                    QY(true);
                }
                RY(false);
            }
        }
    }

    public final void Wx(String str, String str2, boolean z) {
        if (isViewValid()) {
            if (z) {
                this.LLJJLIIIJLLLLLLLZ = str;
                0ByI.LJIL(this.LLJJL.LIZ(this), "views", str);
            }
            if (isViewValid()) {
                this.LLJJJJLIIL = z;
                VideoViewerListVM videoViewerListVMOY = OY();
                0Bnh r0 = this.LLJJJJ;
                videoViewerListVMOY.LLJL = r0 != null ? r0.getInsertViewUserIds() : null;
                QY(z);
                if (z || Te() == null) {
                    return;
                }
                010p.LIZIZ(Te());
            }
        }
    }

    public final void ay1(Aweme aweme) {
        String enterFrom;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAwemeChange, last:");
        sbLIZ.append(MY());
        sbLIZ.append(", cur:");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        02y4.LIZIZ(sbLIZ);
        if (!Intrinsics.LJI(MY(), aweme != null ? aweme.getAid() : null)) {
            this.LLJLL = true;
        }
        this.LLJJJJJIL = aweme;
        OY().LLJJIJIIJIL = this.LLJJJJJIL;
        VideoViewerListVM videoViewerListVMOY = OY();
        0Bnh r0 = this.LLJJJJ;
        if (r0 == null || (enterFrom = r0.getEnterFrom()) == null) {
            enterFrom = "";
        }
        videoViewerListVMOY.LLJJIJIL = enterFrom;
        RY(true);
    }

    public final Drawable eN(boolean z) {
        return null;
    }

    public final String getTabName() {
        return "view_list";
    }

    public final boolean isRegisterEventBus() {
        return true;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onBlockUserEvent(C156806a6 c156806a6) {
        09MF state;
        User user;
        0JlH.LIZJ("VideoViewerListFragment", "onBlockUserEvent refresh ");
        032S r0 = Te();
        if (r0 == null || (state = r0.getState()) == null) {
            return;
        }
        for (07QX r1 : state.LJII()) {
            if (r1 instanceof C212231Mkm) {
                if (Intrinsics.LJI(((C212231Mkm) r1).LL.getUid(), (c156806a6 == null || (user = c156806a6.LIZ) == null) ? null : user.getUid())) {
                    0JlH.LIZJ("VideoViewerListFragment", "onBlockUserEvent view in list ");
                    this.LLJLL = true;
                    RY(false);
                    return;
                }
            }
        }
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        Serializable serializable = arguments != null ? arguments.getSerializable("id") : null;
        this.LLJJJJ = serializable instanceof 0Bnh ? (0Bnh) serializable : null;
        LY().LL = new ActivityStatusAnalyticsCommonLifecycleOwner(this, false);
        ActivityStatusAnalyticsCommonLifecycleOwner activityStatusAnalyticsCommonLifecycleOwner = LY().LL;
        if (activityStatusAnalyticsCommonLifecycleOwner != null) {
            activityStatusAnalyticsCommonLifecycleOwner.LIZLLL();
        }
        C003905dl.LIZJ(this);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe;
        Context contextLIZIZ;
        if (0BZe.LIZLLL) {
            if (!0Nwf.LIZIZ || viewGroup == null || (contextLIZIZ = viewGroup.getContext()) == null) {
                boolean z = 0BZZ.LIZ;
                contextLIZIZ = 0BZZ.LIZIZ(layoutInflater.getContext());
            }
            viewXe = 00fM.xe(2131559139, layoutInflater.cloneInContext(contextLIZIZ), viewGroup, false);
        } else {
            getActivity();
            viewXe = 00fM.xe(2131559139, layoutInflater, viewGroup, false);
        }
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        0HYl r0 = OY().Ka3();
        if (r0 != null) {
            r0.destroy();
        }
        C003905dl.LIZLLL(this);
    }

    public final void onDestroyView() {
        C214711Mom c214711Mom = this.LLLFFI;
        if (c214711Mom != null) {
            Te().LL.LLLII(c214711Mom);
            this.LLLFFI = null;
        }
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onReceiveCommentListPageDialogEvent(C06OL c06ol) {
        if (c06ol.LIZ == 1) {
            ActivityStatusAnalyticsCommonLifecycleOwner activityStatusAnalyticsCommonLifecycleOwner = LY().LL;
            if (activityStatusAnalyticsCommonLifecycleOwner != null) {
                activityStatusAnalyticsCommonLifecycleOwner.LIZLLL();
                return;
            }
            return;
        }
        ActivityStatusAnalyticsCommonLifecycleOwner activityStatusAnalyticsCommonLifecycleOwner2 = LY().LL;
        if (activityStatusAnalyticsCommonLifecycleOwner2 != null) {
            activityStatusAnalyticsCommonLifecycleOwner2.LIZJ();
        }
    }

    public final void onResume() {
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.comment.viewerlist.ui.VideoViewerListFragment" : VideoViewerListFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        if (isViewValid()) {
            if (09dP.LIZIZ()) {
                if (Te() == null || Te().getVisibility() != 0) {
                    return;
                }
                int size = ((ArrayList) Te().getState().LJII()).size();
                for (int i = 0; i < size; i++) {
                    07QX r3 = Te().getState().LJI(i);
                    if (r3 instanceof C212231Mkm) {
                        C212231Mkm c212231Mkm = (C212231Mkm) r3;
                        String uid = c212231Mkm.LL.getUid();
                        if (uid != null && uid.length() != 0) {
                            Te().getState().LJIILJJIL(i, C212231Mkm.LIZ(c212231Mkm, 0u6B.LIZ(c212231Mkm.LL), 111));
                        }
                    }
                }
            }
            if (this.LLJLIL != 0) {
                this.LLJLILLLLZIIL += System.currentTimeMillis() - this.LLJLIL;
                this.LLJLIL = 0L;
            }
        }
    }

    public final void onStart() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStart();
        0HYl r0 = OY().Ka3();
        if (r0 != null) {
            r0.A4();
        }
    }

    public final void onStop() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        this.LLJLIL = System.currentTimeMillis();
        0HYl r0 = OY().Ka3();
        if (r0 != null) {
            r0.LJII();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String enterFrom;
        super.onViewCreated(view, bundle);
        C05wP.LIZJ(04aU.LJFF(this, (String) null), ICommentPageReusedProtocol.class, 0304.LJIILJJIL(new ICommentPageReusedProtocol[]{this}));
        final 032S r4 = Te();
        if (r4 != null) {
            r4.setItemAnimator((00IB) null);
            r4.LJIL(new Class[]{VideoViewerCell.class});
            r4.LJIL(new Class[]{VideoViewerNoMoreLimitCell.class});
            r4.LJIL(new Class[]{ViewerWhiteBoxCell.class});
            r4.LJIL(new Class[]{ViewerBoostBannerCell.class});
            r4.LJIL(new Class[]{LsIncentiveCell.class});
            09Lm r1 = new 0NuB() { // from class: X.1Mom
                public final void LJII(Exception exc) {
                    VideoViewerListFragment videoViewerListFragment = this.LL;
                    videoViewerListFragment.getClass();
                    0JlH.LIZJ("VideoViewerListFragment", "onLoadError");
                    00fM.LLLZI(videoViewerListFragment.NY(), 0);
                    C200531MGs c200531MGs = C200531MGs.LLJJIJI;
                    if (c200531MGs.isStandardUIEnable()) {
                        c200531MGs.setStatusView(videoViewerListFragment.NY(), "viewer_list_page", new AwS527S0100000_37_I1(videoViewerListFragment, 1565), exc);
                        02LM activity = videoViewerListFragment.getActivity();
                        if (activity != null) {
                            c200531MGs.triggerNetworkTips((Activity) activity, "viewer_list_page", (Exception) null, videoViewerListFragment.NY());
                        }
                    } else {
                        videoViewerListFragment.NY().setStatus((0K9x) videoViewerListFragment.LLL.getValue());
                    }
                    032S r0 = videoViewerListFragment.Te();
                    if (r0 != null) {
                        0JH9.LJIJJ(r0);
                    }
                    0JH9.LJIJJ((View) videoViewerListFragment.LLJZ.getValue());
                }

                public final void LJIIIIZZ() {
                    VideoViewerListFragment videoViewerListFragment = this.LL;
                    videoViewerListFragment.getClass();
                    0JlH.LIZJ("VideoViewerListFragment", "onLoading");
                    if (videoViewerListFragment.OY().Ma3() == null) {
                        032S r0 = videoViewerListFragment.Te();
                        if (r0 != null) {
                            0JH9.LJIJJ(r0);
                        }
                        0JH9.LJIJJLI(videoViewerListFragment.NY());
                        videoViewerListFragment.NY().LJ();
                    }
                    0JH9.LJIJJ((View) videoViewerListFragment.LLJZ.getValue());
                }

                /* JADX WARN: Code restructure failed: missing block: B:106:0x023b, code lost:
                
                    r2 = r12.getViewCountData();
                 */
                /* JADX WARN: Code restructure failed: missing block: B:107:0x023f, code lost:
                
                    if (r2 == null) goto L143;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:108:0x0241, code lost:
                
                    r2 = r2.isMilestoneView();
                 */
                /* JADX WARN: Code restructure failed: missing block: B:109:0x0245, code lost:
                
                    if (r2 == null) goto L143;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:110:0x0247, code lost:
                
                    r17 = r2.booleanValue();
                 */
                /* JADX WARN: Code restructure failed: missing block: B:111:0x024b, code lost:
                
                    r2 = r12.getViewCountData();
                 */
                /* JADX WARN: Code restructure failed: missing block: B:112:0x024f, code lost:
                
                    if (r2 == null) goto L142;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:113:0x0251, code lost:
                
                    r2 = r2.coldStartViewCount;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:114:0x0253, code lost:
                
                    if (r2 == null) goto L142;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:115:0x0255, code lost:
                
                    r15 = r2.longValue();
                 */
                /* JADX WARN: Code restructure failed: missing block: B:116:0x0259, code lost:
                
                    X.0C22.LIZ.getClass();
                 */
                /* JADX WARN: Code restructure failed: missing block: B:117:0x0262, code lost:
                
                    if (X.0C22.LIZIZ() != false) goto L130;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:119:0x0268, code lost:
                
                    if (X.0C22.LIZJ() != false) goto L130;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:120:0x026a, code lost:
                
                    r2 = X.12Pm.LIZ();
                    r22 = r12.getFollowShootBoost();
                 */
                /* JADX WARN: Code restructure failed: missing block: B:121:0x0272, code lost:
                
                    if (r2 == null) goto L129;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:122:0x0274, code lost:
                
                    if (r22 != null) goto L144;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:123:0x0276, code lost:
                
                    if (r17 != false) goto L144;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:125:0x027a, code lost:
                
                    if (r15 > 0) goto L144;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:126:0x027c, code lost:
                
                    r7 = r5.NY();
                 */
                /* JADX WARN: Code restructure failed: missing block: B:127:0x0280, code lost:
                
                    if (r7 == null) goto L48;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:128:0x0282, code lost:
                
                    X.00fM.ae(r7, X.05Bb.LIZJ(X.04BV.LIZIZ(0)));
                 */
                /* JADX WARN: Code restructure failed: missing block: B:129:0x0290, code lost:
                
                    r22 = null;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:130:0x0293, code lost:
                
                    r8 = zu4.m.LJIIIZ().LJIIJJI(31744, 0, "publish_video_view_white_box_mock", true);
                 */
                /* JADX WARN: Code restructure failed: missing block: B:131:0x029e, code lost:
                
                    if (r8 == 2) goto L139;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:133:0x02a1, code lost:
                
                    if (r8 == 3) goto L139;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:135:0x02a4, code lost:
                
                    if (r8 == 4) goto L140;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:137:0x02a7, code lost:
                
                    if (r8 == 5) goto L140;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:139:0x02aa, code lost:
                
                    r17 = false;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:140:0x02ad, code lost:
                
                    r17 = true;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:141:0x02af, code lost:
                
                    r15 = 1000;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:142:0x02b2, code lost:
                
                    r15 = 0;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:143:0x02b5, code lost:
                
                    r17 = false;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:144:0x02b8, code lost:
                
                    r9 = r5.NY();
                 */
                /* JADX WARN: Code restructure failed: missing block: B:145:0x02bc, code lost:
                
                    if (r9 == null) goto L147;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:146:0x02be, code lost:
                
                    X.00fM.ae(r9, X.05Bb.LIZJ(X.04BV.LIZIZ(26)));
                 */
                /* JADX WARN: Code restructure failed: missing block: B:147:0x02d0, code lost:
                
                    r8 = r5.Te();
                 */
                /* JADX WARN: Code restructure failed: missing block: B:148:0x02d4, code lost:
                
                    if (r8 == null) goto L150;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:149:0x02d6, code lost:
                
                    X.0JH9.LJIJJLI(r8);
                 */
                /* JADX WARN: Code restructure failed: missing block: B:150:0x02d9, code lost:
                
                    r8 = r5.LLJJJJJIL;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:151:0x02db, code lost:
                
                    if (r8 == null) goto L180;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:152:0x02dd, code lost:
                
                    r8 = r8.getStatistics();
                 */
                /* JADX WARN: Code restructure failed: missing block: B:153:0x02e1, code lost:
                
                    if (r8 == null) goto L180;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:154:0x02e3, code lost:
                
                    r18 = r8.getPlayCount();
                 */
                /* JADX WARN: Code restructure failed: missing block: B:155:0x02e7, code lost:
                
                    r8 = r5.LLJJJJJIL;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:156:0x02e9, code lost:
                
                    if (r8 != null) goto L158;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:157:0x02eb, code lost:
                
                    r8 = new com.ss.android.ugc.aweme.feed.model.Aweme();
                 */
                /* JADX WARN: Code restructure failed: missing block: B:158:0x02f0, code lost:
                
                    r9 = r5.LLJJJJ;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:159:0x02f2, code lost:
                
                    if (r9 == null) goto L162;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:160:0x02f4, code lost:
                
                    r21 = r9.getEnterFrom();
                 */
                /* JADX WARN: Code restructure failed: missing block: B:161:0x02f8, code lost:
                
                    if (r21 != null) goto L163;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:162:0x02fa, code lost:
                
                    r21 = "";
                 */
                /* JADX WARN: Code restructure failed: missing block: B:163:0x02fc, code lost:
                
                    if (r2 == null) goto L179;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:164:0x02fe, code lost:
                
                    r9 = r5.LLJJJJJIL;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:165:0x0300, code lost:
                
                    if (r9 == null) goto L178;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:166:0x0302, code lost:
                
                    r9 = r9.getAid();
                 */
                /* JADX WARN: Code restructure failed: missing block: B:167:0x0306, code lost:
                
                    r23 = r2.LIZIZ(r9);
                 */
                /* JADX WARN: Code restructure failed: missing block: B:168:0x030a, code lost:
                
                    if (r22 != null) goto L173;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:169:0x030c, code lost:
                
                    if (r2 == null) goto L177;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:170:0x030e, code lost:
                
                    if (r17 != false) goto L177;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:172:0x031a, code lost:
                
                    if (((com.ss.android.ugc.aweme.creation.trafficboost.FollowTrafficBoostExpConfig) X.0maz.LIZIZ.getValue()).reviewerPanelStyle != 1) goto L177;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:173:0x031c, code lost:
                
                    r14 = new X.12Pl(r15, r17, r18, r8, r21, r22, r23);
                 */
                /* JADX WARN: Code restructure failed: missing block: B:174:0x0323, code lost:
                
                    X.09MF.LIZIZ(r5.Te().getState(), 0, r14);
                    r7 = r5.Te();
                 */
                /* JADX WARN: Code restructure failed: missing block: B:175:0x0332, code lost:
                
                    if (r7 == null) goto L48;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:176:0x0334, code lost:
                
                    X.0QnR.LIZLLL(X.05Bb.LIZJ(X.04BV.LIZIZ(0)), r7);
                 */
                /* JADX WARN: Code restructure failed: missing block: B:177:0x0341, code lost:
                
                    r14 = new X.12Pj(r15, r17, r18, r8, r21, (com.ss.android.ugc.aweme.feed.model.FollowShootBoost) null, r23);
                 */
                /* JADX WARN: Code restructure failed: missing block: B:178:0x0357, code lost:
                
                    r9 = null;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:179:0x0359, code lost:
                
                    r23 = null;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:180:0x035c, code lost:
                
                    r18 = 0;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:83:0x01d2, code lost:
                
                    r7 = r5.LLJJJJJIL;
                    r2 = r5.LLJJJJ;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:84:0x01d8, code lost:
                
                    if (r2 == null) goto L87;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:85:0x01da, code lost:
                
                    r2 = r2.getEnterFrom();
                 */
                /* JADX WARN: Code restructure failed: missing block: B:86:0x01de, code lost:
                
                    if (r2 != null) goto L88;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:87:0x01e0, code lost:
                
                    r2 = "";
                 */
                /* JADX WARN: Code restructure failed: missing block: B:88:0x01e1, code lost:
                
                    X.09MF.LIZIZ(r5.Te().getState(), 0, new X.C214731Moo(r9, r7, r2));
                    r7 = X.07if.LIZ();
                    r4 = r5.LLJJJJJIL;
                    r2 = r5.LLJJJJ;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:89:0x01f7, code lost:
                
                    if (r2 == null) goto L93;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:90:0x01f9, code lost:
                
                    r2 = r2.getEnterFrom();
                 */
                /* JADX WARN: Code restructure failed: missing block: B:91:0x01fd, code lost:
                
                    if (r2 == null) goto L93;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:92:0x01ff, code lost:
                
                    r10 = r2;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:93:0x0200, code lost:
                
                    r7.onLsPostIncentiveViewerlistShow(r4, r10, com.bytedance.android.btm.api.model.PageFinder.via(r5));
                 */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LJIIIZ(boolean r35) {
                    /*
                        Method dump skipped, instructions count: 904
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C214711Mom.LJIIIZ(boolean):void");
                }
            };
            IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
            if (iDetailFeedSafService != null && iDetailFeedSafService.LJFF(this) != null) {
                this.LLLFFI = r1;
            }
            r4.LJIIJ(r1);
            r4.LJIJI(OY().LLJZ);
            ((ListState) r4.getState()).LIZLLL = 09Mn.BUFFER;
        }
        if (((Boolean) OY().LLJLLIL.getValue()).booleanValue()) {
            View viewFindViewById = this.LLJJIJI;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131372125) : null;
                this.LLJJIJI = (TuxTextView) viewFindViewById;
            }
            TextView textView = (TextView) viewFindViewById;
            Context context = getContext();
            textView.setText(context != null ? context.getString(2131839782) : null);
        }
        OY().LLJJIJIIJIL = this.LLJJJJJIL;
        VideoViewerListVM videoViewerListVMOY = OY();
        0Bnh r0 = this.LLJJJJ;
        if (r0 == null || (enterFrom = r0.getEnterFrom()) == null) {
            enterFrom = "";
        }
        videoViewerListVMOY.LLJJIJIL = enterFrom;
        VideoViewerListVM videoViewerListVMOY2 = OY();
        0Bnh r02 = this.LLJJJJ;
        videoViewerListVMOY2.LLJL = r02 != null ? r02.getInsertViewUserIds() : null;
        ((LiveData) OY().LLJJL.getValue()).observe(this, new AObserverS203S0100000_37_I1(this, 16));
        ((LiveData) OY().LLJLILLLLZIIL.getValue()).observe(this, new AObserverS203S0100000_37_I1(this, 17));
        if (m.LJIIIZ().LJIIJJI(31744, 0, "studio_show_comment_cold_start_traffic", true) == 1 || m.LJIIIZ().LJIIJJI(31744, 0, "studio_show_comment_play_milestone", true) == 1) {
            ((LiveData) OY().LLJLLL.getValue()).observe(this, new AObserverS203S0100000_37_I1(this, 18));
        }
        this.LLJLL = true;
        if (this.LLJJJJLIIL) {
            QY(true);
        }
        RY(false);
    }

    public final void pn(boolean z) {
    }

    public final void un(View view, Function0<Unit> function0, Function0<Unit> function02, int i, int i2) {
    }

    public final void wM(String str) {
        0M6L r0;
        if (isViewValid()) {
            long jCurrentTimeMillis = (System.currentTimeMillis() - this.LLJL) - this.LLJLILLLLZIIL;
            if (jCurrentTimeMillis < 0) {
                jCurrentTimeMillis = 0;
            }
            CommentContextSource commentContextSourceLIZ = this.LLJJL.LIZ(this);
            String str2 = this.LLJJLIIIJLLLLLLLZ;
            if (str2 == null) {
                str2 = "";
            }
            0ByI.LJIJI(commentContextSourceLIZ, "views", jCurrentTimeMillis, str2, str);
            this.LLJL = 0L;
            this.LLJLILLLLZIIL = 0L;
            QY(false);
            ILightInteractionPlatformService.LJJLIIIJL.getClass();
            ILightInteractionPlatformService iLightInteractionPlatformServiceLIZ = 0G80.LIZ();
            if (iLightInteractionPlatformServiceLIZ == null || (r0 = iLightInteractionPlatformServiceLIZ.LJIIIIZZ("tag_video_viewer_list")) == null) {
                return;
            }
            r0.LIZJ();
        }
    }
}
