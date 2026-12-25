package com.ss.android.ugc.aweme.comment.commentlist.managementv2;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039X;
import X.03LC;
import X.03US;
import X.03cw;
import X.03j7;
import X.04aU;
import X.04nN;
import X.04tK;
import X.057Y;
import X.05Dm;
import X.08hw;
import X.09bW;
import X.0BZe;
import X.0Bpv;
import X.0Bq4;
import X.0ByI;
import X.0HKJ;
import X.0Jmv;
import X.0Jrs;
import X.0Jru;
import X.0Nwf;
import X.0O3N;
import X.0O3O;
import X.C05wP;
import X.C063X;
import X.C06FY;
import X.C117106Kz;
import X.C216251MrG;
import X.InterfaceC0727063x;
import Y.ACListenerS116S0100000_37_I1;
import android.content.Context;
import android.view.View;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.keva.Keva;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.comment.api.ICommentPageReusedProtocol;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageVisibilityProtocol;
import com.ss.android.ugc.aweme.experiment.CommentTimeSortFeatExp;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS270S0000000_37_I1;
import kotlin.jvm.internal.AwS11S0220000_37_I1;
import kotlin.jvm.internal.AwS14S0600000_18_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class CommentManagementTitleAssem extends UISlotAssem implements IManagementTitleAbility, ICommentPageReusedProtocol, ICommentPageVisibilityProtocol {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public TuxIconView LL;
    public TextView LLJJIJI;
    public TuxIconView LLJJIJIL;
    public C06FY LLJJJIL;
    public boolean LLJJJJ;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS14S0600000_18_I1(this, 02zz.LIZ(CommentManagementAssemVM.class), 057Y.LIZ, (Function0) null, (Function1) null, (Function0) null, 10));
    public final 0Jrs LLJJJ = new 0Jrs();

    static {
        02zt r3 = new 02zt(CommentManagementTitleAssem.class, "commentContextSource", "getCommentContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(CommentManagementTitleAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        r4.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32};
    }

    public final void Jp0() {
    }

    public final void LJJJJI() {
    }

    public final void LJJLIIIJILLIZJL() {
        C06FY c06fy = this.LLJJJIL;
        if (c06fy != null) {
            c06fy.dismiss();
        }
    }

    public final void LJJLIIIJLJLI() {
    }

    public final void Ts(String str) {
        Keva repo = Keva.getRepo("keva_repo_batch");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("keva_key_portal");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        int i = 0;
        if (!repo.getBoolean(02y4.LIZIZ(sbLIZ), false)) {
            Keva repo2 = Keva.getRepo("keva_repo_batch");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("keva_key_portal");
            sbLIZ2.append(03j7.LJFF().getCurUserId());
            i = 1;
            repo2.storeBoolean(02y4.LIZIZ(sbLIZ2), true);
        }
        C063X c063x = new C063X();
        c063x.LIZJ(i, "is_first");
        0ByI.LJJJZ(c063x, "comment_batch_management_portal_left_ck");
        Ys(str);
    }

    public final CommentContextSource Us() {
        0Jrs r1 = this.LLJJJ;
        02zm<Object>[] r0 = LLJJJJJIL;
        return r1.LIZ(this);
    }

    public final CommentManagementAssemVM Xs() {
        return (CommentManagementAssemVM) this.LLJJIJIIJIL.getValue();
    }

    public final boolean Y90() {
        return this.LLJJJJ;
    }

    public final void Ys(String str) {
        CommentManagementAssemVM commentManagementAssemVMXs = Xs();
        Fragment fragmentLJI = 04tK.LJI(this);
        commentManagementAssemVMXs.getClass();
        commentManagementAssemVMXs.withState(new AwS11S0220000_37_I1(commentManagementAssemVMXs, false, fragmentLJI, true, 1));
        C063X c063x = new C063X();
        c063x.LJI("enter_from", str, InterfaceC0727063x.LIZ);
        0ByI.LJJJZ(c063x, "comment_batch_management_sw");
    }

    public final void ay1(Aweme aweme) {
        TuxIconView tuxIconView;
        CommentCommonModel commonModel;
        CommentContextSource commentContextSourceUs = Us();
        if (commentContextSourceUs == null || (commonModel = commentContextSourceUs.getCommonModel()) == null || !commonModel.forceHideBatchManagementView) {
            CommentManagementAssemVM commentManagementAssemVMXs = Xs();
            CommentContextSource commentContextSourceUs2 = Us();
            Aweme aweme2 = commentContextSourceUs2 != null ? CommentContextSourceKt.aweme(commentContextSourceUs2) : null;
            commentManagementAssemVMXs.getClass();
            if (!03LC.LJIJ(aweme2 != null ? AwemeExtKt.getAuthorUid(aweme2) : null)) {
                if ((03LC.LJIJ(aweme2 != null ? AwemeExtKt.getAuthorUid(aweme2) : null) || !commentManagementAssemVMXs.Oa3()) && ((tuxIconView = this.LL) == null || tuxIconView.getVisibility() != 0)) {
                    return;
                }
            }
            CommentManagementAssemVM commentManagementAssemVMXs2 = Xs();
            Fragment fragmentLJI = 04tK.LJI(this);
            commentManagementAssemVMXs2.getClass();
            commentManagementAssemVMXs2.withState(new AwS11S0220000_37_I1(commentManagementAssemVMXs2, true, fragmentLJI, false, 1));
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.commentlist.managementv2.IManagementTitleAbility
    public final void bT0() {
        Ys("pop_up");
    }

    public final int contentLayoutId() {
        return 2131559692;
    }

    public final Context createContentViewContext(Context context) {
        if (!0BZe.LIZLLL || !0Nwf.LIZIZ) {
            02zH r0 = 0Bpv.LJFF;
            if (!0Bq4.LIZ(contentLayoutId())) {
                super.createContentViewContext(context);
                return context;
            }
        }
        return getContainerView().getContext();
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        03cw r2 = 09bW.LJJIFFI(this);
        if (r2 != null) {
            04nN.LJII(r2, this, IManagementTitleAbility.class, (String) null, (LifecycleOwner) null);
            02LM r0 = 04tK.LIZ(this);
            this.LLJJJJ = Intrinsics.LJI(r2, r0 != null ? 04aU.LJI(r0, (String) null) : null);
        }
    }

    public final void onDestroy() {
        if (0HKJ.LIZJ()) {
            CommentManagementAssemVM commentManagementAssemVMXs = Xs();
            if (commentManagementAssemVMXs.LLJJJ == 04nN.LJIIL(this)) {
                commentManagementAssemVMXs.LLJJJ = null;
                commentManagementAssemVMXs.LLJJJIL = null;
                commentManagementAssemVMXs.Na3();
            }
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        03cw r1 = 09bW.LJJIFFI(this);
        if (r1 != null) {
            04nN.LJIIJJI(r1, IManagementTitleAbility.class, (String) null);
        }
    }

    public final void onPagePause() {
    }

    public final void onParentSet() {
        Lifecycle lifecycle;
        Lifecycle lifecycle2;
        super/*X.03e4*/.onParentSet();
        CommentManagementTitleAssem commentManagementTitleAssem = 0HKJ.LIZJ() ? this : null;
        final 03cw r2 = 04nN.LJIIL(this);
        C05wP.LIZJ(r2, ICommentPageReusedProtocol.class, 0304.LJIILJJIL(new ICommentPageReusedProtocol[]{this}));
        if (commentManagementTitleAssem != null && (lifecycle2 = commentManagementTitleAssem.getLifecycle()) != null) {
            lifecycle2.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.comment.commentlist.managementv2.CommentManagementTitleAssem$onParentSet$$inlined$registerProtocol$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        C05wP.LIZLLL(r2, ICommentPageReusedProtocol.class, this);
                    }
                }
            });
        }
        final 03cw r22 = 04nN.LJIIL(this);
        C05wP.LIZJ(r22, ICommentPageVisibilityProtocol.class, 0304.LJIILJJIL(new ICommentPageVisibilityProtocol[]{this}));
        if (commentManagementTitleAssem != null && (lifecycle = commentManagementTitleAssem.getLifecycle()) != null) {
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.comment.commentlist.managementv2.CommentManagementTitleAssem$onParentSet$$inlined$registerProtocol$2
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        C05wP.LIZLLL(r22, ICommentPageVisibilityProtocol.class, this);
                    }
                }
            });
        }
        Xs().LLJJJ = 04nN.LJIIL(this);
        Xs().LLJJJIL = new WeakReference(04tK.LJI(this));
    }

    public final void onViewCreated(View view) {
        TuxIconView tuxIconView;
        CommentCommonModel commonModel;
        TuxIconView tuxIconView2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LL = view.findViewById(2131389392);
        if (C216251MrG.LIZ()) {
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130773748;
            r1.LJ = 2131100665;
            TuxIconView tuxIconView3 = this.LL;
            if (tuxIconView3 != null) {
                tuxIconView3.setTuxIcon(r1);
            }
        }
        this.LLJJIJI = (TextView) view.findViewById(2131389394);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131389396);
        08hw r12 = new 08hw();
        r12.LIZIZ = 2131099682;
        r12.LIZJ = Float.valueOf(0Jru.LIZIZ(tuxIconViewFindViewById, Float.valueOf(16.0f)));
        tuxIconViewFindViewById.setBackground(r12.LIZ(tuxIconViewFindViewById.getContext()));
        this.LLJJIJIL = tuxIconViewFindViewById;
        CommentContextSource commentContextSourceUs = Us();
        if (commentContextSourceUs != null && (commonModel = commentContextSourceUs.getCommonModel()) != null && Intrinsics.LJI(commonModel.isSpiltMode(), Boolean.TRUE) && (tuxIconView2 = this.LL) != null && (tuxIconView2.getLayoutParams() instanceof RelativeLayout.LayoutParams)) {
            RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) tuxIconView2.getLayoutParams();
            layoutParams.setMarginEnd(0);
            layoutParams.removeRule(16);
            layoutParams.addRule(21);
        }
        C117106Kz.LJIIIZ(this, Xs(), new 03US() { // from class: X.1MrA
            public final Object get(Object obj) {
                return ((0O2n) obj).LLJJIJI;
            }

            public final void set(Object obj, Object obj2) {
                ((0O2n) obj).LLJJIJI = (084X) obj2;
            }
        }, null, new AwS589S0100000_37_I1(this, 33), 6);
        C117106Kz.LJIIIZ(this, Xs(), new 03US() { // from class: X.1Mr8
            public final Object get(Object obj) {
                return Boolean.valueOf(((0O2n) obj).LLJJIJIL);
            }

            public final void set(Object obj, Object obj2) {
                ((0O2n) obj).LLJJIJIL = ((Boolean) obj2).booleanValue();
            }
        }, null, AFwS270S0000000_37_I1.get$arr$(8), 6);
        C117106Kz.LJIIIZ(this, Xs(), new 03US() { // from class: X.1Mr9
            public final Object get(Object obj) {
                return Boolean.valueOf(((0O2n) obj).LLJJIJIIJIL);
            }

            public final void set(Object obj, Object obj2) {
                ((0O2n) obj).LLJJIJIIJIL = ((Boolean) obj2).booleanValue();
            }
        }, null, new AwS589S0100000_37_I1(this, 34), 6);
        CommentContextSource commentContextSourceUs2 = Us();
        if (CommentTimeSortFeatExp.LIZ(commentContextSourceUs2 != null ? commentContextSourceUs2.getCommonModel() : null) && (tuxIconView = this.LL) != null && tuxIconView.getVisibility() == 0) {
            0ByI.LJLL("comment_sort_change_button_show", Us(), (0Jmv) null, (0Jmv) null);
        }
        TuxIconView tuxIconView4 = this.LL;
        if (tuxIconView4 != null) {
            00fM.j9(tuxIconView4, new ACListenerS116S0100000_37_I1(this, 25));
        }
        TextView textView = this.LLJJIJI;
        if (textView != null) {
            00fM.W7(textView, new ACListenerS116S0100000_37_I1(this, 26));
        }
        TuxIconView tuxIconView5 = this.LL;
        0O3N r2 = 0O3N.BUTTON;
        0O3O.LIZ(tuxIconView5, r2, 0.0f, (Function2) null);
        0O3O.LIZ(this.LLJJIJI, r2, 0.0f, (Function2) null);
    }
}
