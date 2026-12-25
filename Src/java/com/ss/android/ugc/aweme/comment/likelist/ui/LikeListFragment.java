package com.ss.android.ugc.aweme.comment.likelist.ui;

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
import X.03D3;
import X.03FD;
import X.03Iq;
import X.03KJ;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03Sb;
import X.03wg;
import X.03z4;
import X.03zJ;
import X.04BV;
import X.04Ct;
import X.04Oa;
import X.04TG;
import X.04aU;
import X.04nN;
import X.04oH;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.07QX;
import X.09MM;
import X.09dP;
import X.0BE0;
import X.0BZZ;
import X.0BZe;
import X.0Bnh;
import X.0ByI;
import X.0G80;
import X.0HYl;
import X.0JGA;
import X.0JH9;
import X.0JSz;
import X.0JdD;
import X.0JdE;
import X.0K9x;
import X.0M6L;
import X.0NsH;
import X.0NuB;
import X.0Nwf;
import X.0Nzd;
import X.0Nzf;
import X.0O6E;
import X.0u6B;
import X.C003905dl;
import X.C013905hh;
import X.C05w0;
import X.C05wP;
import X.C06BA;
import X.C06OL;
import X.C170306cH;
import X.C200531MGs;
import X.C212241Mkn;
import X.C212271Mkq;
import X.C214681Moj;
import X.C214701Mol;
import X.C215451Mpy;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import X.InterfaceC186206eq;
import Y.AObserverS203S0100000_37_I1;
import Y.ARunnableS86S0100000_37_I1;
import Y.AfS64S0400000_37_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.ListState;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.comment.api.ICommentPageReusedProtocol;
import com.ss.android.ugc.aweme.comment.api.IPageActionBarAbility;
import com.ss.android.ugc.aweme.comment.likelist.adapter.LikeCell;
import com.ss.android.ugc.aweme.comment.likelist.adapter.LikeLoadMoreCell;
import com.ss.android.ugc.aweme.comment.likelist.adapter.LikeNoMoreLimitCell;
import com.ss.android.ugc.aweme.comment.likelist.model.LikeListResponse;
import com.ss.android.ugc.aweme.comment.likelist.viewmodel.LikeListVM;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.util.ActivityStatusLifecycleOwnerVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.activestatus.api.analytics.ActivityStatusAnalyticsCommonLifecycleOwner;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IMainService;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LikeListFragment extends AmeBaseFragment implements 0Nzd, 0Nzf, ICommentPageReusedProtocol, 0JSz {
    public static final C214701Mol LLLFFI;
    public static final /* synthetic */ 02zm<Object>[] LLLFZ;
    public static final int LLLI;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2JjHELIOSFiJSY4LSklOjt9PSxiBSY4LQklOjsVOiQrJCo9PA==";
    public C013905hh LL;
    public 032S LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public Aweme LLJJIJIL;
    public long LLJJJ;
    public 0Bnh LLJJJIL;
    public String LLJJJJ;
    public int LLJJJJJIL;
    public boolean LLJJL;
    public long LLJZ;
    public long LLJZIJLIL;
    public long LLL;
    public final AssemVMLazy LLLF;
    public final C214681Moj LLLFF;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 234));
    public volatile boolean LLJJLIIIJLLLLLLLZ = true;
    public C212271Mkq LLJL = new C212271Mkq(null, "", "");
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 238));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 235));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 233));
    public final 0NsH LLJLLIL = new 0NsH();
    public String LLJLLL = "";

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1Mol] */
    static {
        02zt r3 = new 02zt(LikeListFragment.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLLFZ = new 02zm[]{r3, new 02zt(LikeListFragment.class, "activityStatusLifecycleOwnerVM", "getActivityStatusLifecycleOwnerVM()Lcom/ss/android/ugc/aweme/comment/util/ActivityStatusLifecycleOwnerVM;", 0)};
        LLLFFI = new Object() { // from class: X.1Mol
        };
        LLLI = 05Bb.LIZJ(04BV.LIZIZ(64));
    }

    /* JADX WARN: Type inference failed for: r0v15, types: [X.1Moj] */
    public LikeListFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r4 = 058C.LIZ;
        039j r3 = 02zz.LIZ(ActivityStatusLifecycleOwnerVM.class);
        057b r6 = new 057b(r3);
        0575 r11 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r4, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r3), r6, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ, r11, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
        } else if (r4 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r4, 057X.LJIIL(this, r3), r6, function0LIZ, r11, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r4, r4)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r3), r6, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r11, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLLF = assemVMLazy;
        final 09MM r2 = new 09MM();
        r2.LIZ = 10;
        r2.LIZJ = false;
        r2.LIZLLL = LikeLoadMoreCell.class;
        this.LLLFF = new 0JGA<List<? extends User>>(r2) { // from class: X.1Moj
            public final void onLoadMore(03z4 r22, Object obj) {
                List list = (List) obj;
                if (this.LIZIZ.isViewValid()) {
                    this.LIZIZ.LY(list, r22);
                }
            }

            public final void onRefresh(03z4<? super 0Jt1<List<User>>> r7) {
                String str;
                if (this.LIZIZ.isViewValid()) {
                    if (this.LIZIZ.LLJJLIIIJLLLLLLLZ || !((str = this.LIZIZ.LLJJJJ) == null || Intrinsics.LJI(str, "landing_tag"))) {
                        this.LIZIZ.LLJJLIIIJLLLLLLLZ = false;
                        this.LIZIZ.LY(03FD.INSTANCE, r7);
                        return;
                    }
                    LikeListResponse likeListResponseNa3 = this.LIZIZ.OY().Na3();
                    if (likeListResponseNa3 != null) {
                        this.LIZIZ.SY(likeListResponseNa3, null, r7, 03FD.INSTANCE, null);
                    } else {
                        0JlH.LIZ("LikeListFragment", "configList onRefresh unknown error");
                    }
                }
            }
        };
    }

    public final Drawable Cq() {
        04Oa r0;
        Context context = getContext();
        if (context == null && ((r0 = 03C4.LIZIZ()) == null || (context = r0.LIZIZ()) == null)) {
            context = 030C.LIZ();
        }
        Context contextLIZIZ = 0Nwf.LIZIZ ? 0BZZ.LIZIZ(context) : null;
        TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(contextLIZIZ == null ? 0BZZ.LIZIZ(context) : contextLIZIZ, 2130774153);
        if (contextLIZIZ == null) {
            contextLIZIZ = 0BZZ.LIZIZ(context);
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100666, contextLIZIZ);
        if (numLIZJ != null) {
            tuxIconDrawable.LJFF(numLIZJ.intValue());
        }
        return tuxIconDrawable;
    }

    public final CharSequence K3(Context context) {
        if (0BE0.LJIIJ()) {
            return 0O6E.LIZIZ(this.LLJJIJIL, !isViewValid() ? this.LLJJJ : OY().Ma3(this.LLJJIJIL));
        }
        if (context == null) {
            context = 030C.LIZ();
        }
        return w.LJJII(context.getResources().getString(2131836110), "%d", 0O6E.LIZIZ(this.LLJJIJIL, !isViewValid() ? this.LLJJJ : OY().Ma3(this.LLJJIJIL)), false);
    }

    public final void LJJJJLL() {
    }

    public final View LJJLIIJ() {
        return Te();
    }

    public final int LLFFF() {
        return 2;
    }

    public final Drawable LR(Context context) {
        04Oa r0;
        if (context == null) {
            boolean z = 0BZZ.LIZ;
            Context context2 = getContext();
            if (context2 == null && ((r0 = 03C4.LIZIZ()) == null || (context2 = r0.LIZIZ()) == null)) {
                context2 = 030C.LIZ();
            }
            context = 0BZZ.LIZIZ(context2);
        }
        TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(context, 2130774153);
        Integer numLIZJ = 04Ct.LIZJ(2131100666, context);
        if (numLIZJ != null) {
            tuxIconDrawable.LJFF(numLIZJ.intValue());
        }
        return tuxIconDrawable;
    }

    public final void LY(List list, 03z4 r18) {
        final String strLJJII;
        C170306cH c170306cHLJIL;
        String str;
        boolean zIsEmpty = list.isEmpty();
        03KJ r9 = new 03KJ();
        if (!zIsEmpty || (str = this.LLJJJJ) == null || str.length() == 0 || Intrinsics.LJI(this.LLJJJJ, "landing_tag")) {
            strLJJII = null;
        } else {
            try {
                r9.element = C215451Mpy.LIZ(String[].class, this.LLJJJJ);
                strLJJII = w.LJJII(w.LJJII(w.LJJII(this.LLJJJJ, "[", "", false), "]", "", false), "\"", "", false);
            } catch (Exception unused) {
                strLJJII = this.LLJJJJ;
                if (strLJJII != null) {
                    r9.element = Collections.singletonList(strLJJII);
                }
            }
        }
        this.LLJJJJ = null;
        if (zIsEmpty) {
            final LikeListVM likeListVMOY = OY();
            likeListVMOY.getClass();
            c170306cHLJIL = 03D3.LJIL(new InterfaceC186206eq() { // from class: X.1Moy
                @Override // X.InterfaceC186206eq
                public final void subscribe(08c6<LikeListResponse> r8) {
                    02xm.LIZ("LikeListVM@4800.refreshLikeList$1");
                    LikeListVM likeListVM = likeListVMOY;
                    likeListVM.Pa3(new C214811Mow(likeListVM.LLJJIJI, true, strLJJII, 12), (08c8) r8);
                    02xm.LIZIZ("LikeListVM@4800.refreshLikeList$1");
                }
            });
        } else {
            final LikeListVM likeListVMOY2 = OY();
            likeListVMOY2.getClass();
            c170306cHLJIL = 03D3.LJIL(new InterfaceC186206eq() { // from class: X.1Mox
                @Override // X.InterfaceC186206eq
                public final void subscribe(08c6<LikeListResponse> r8) {
                    02xm.LIZ("LikeListVM@4800.loadMoreLikeList$1");
                    LikeListVM likeListVM = likeListVMOY2;
                    likeListVM.Pa3(new C214811Mow(likeListVM.LLJJIJI, false, null, 28), (08c8) r8);
                    02xm.LIZIZ("LikeListVM@4800.loadMoreLikeList$1");
                }
            });
        }
        if (list.isEmpty() && OY().Na3() == null) {
            00fM.LLLZI(QY(), 0);
            QY().LJ();
            00fM.LLLLLZIL((TuxTextView) this.LLJLL.getValue(), 8);
        }
        ((03zJ) OY().LLJJJJJIL.getValue()).LIZ(c170306cHLJIL.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS64S0400000_37_I1(this, r18, list, r9, 0), new AfS64S0400000_37_I1(this, r18, list, r9, 1)));
    }

    public final ActivityStatusLifecycleOwnerVM MY() {
        AssemVMLazy assemVMLazy = this.LLLF;
        02zm<Object>[] r0 = LLLFZ;
        return (ActivityStatusLifecycleOwnerVM) assemVMLazy.LIZ();
    }

    public final void Ml() {
    }

    public final String NY() {
        String aid;
        Aweme aweme = this.LLJJIJIL;
        return (aweme == null || (aid = aweme.getAid()) == null) ? "" : aid;
    }

    public final LikeListVM OY() {
        return (LikeListVM) this.LLJJJJLIIL.getValue();
    }

    public final Integer Oq() {
        return 2;
    }

    public final C013905hh QY() {
        return (C013905hh) this.LLJLIL.getValue();
    }

    public final void RY(boolean z) {
        if (!isViewValid() || Intrinsics.LJI(Boolean.valueOf(z), OY().Oa3().getValue())) {
            return;
        }
        if (z) {
            ((Set) OY().LLJJJJLIIL.getValue()).clear();
        }
        OY().Oa3().setValue(Boolean.valueOf(z));
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void SY(com.ss.android.ugc.aweme.comment.likelist.model.LikeListResponse r20, java.lang.Throwable r21, X.03z4<? super X.0Jt1<java.util.List<com.ss.android.ugc.aweme.profile.model.User>>> r22, java.util.List<? extends com.ss.android.ugc.aweme.profile.model.User> r23, java.util.List<java.lang.String> r24) {
        /*
            Method dump skipped, instructions count: 550
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.likelist.ui.LikeListFragment.SY(com.ss.android.ugc.aweme.comment.likelist.model.LikeListResponse, java.lang.Throwable, X.03z4, java.util.List, java.util.List):void");
    }

    public final 032S Te() {
        return (032S) this.LLJLILLLLZIIL.getValue();
    }

    public final void VY() {
        0JH9.LJIJJLI(QY());
        C013905hh c013905hhQY = QY();
        0K9x r1 = new 0K9x();
        r1.LJIIIIZZ = getString(2131836114);
        c013905hhQY.setStatus(r1);
    }

    public final void Wl(String str) {
        this.LLJLLL = str;
        this.LLJZ = System.currentTimeMillis();
        0NsH r1 = this.LLJLLIL;
        02zm<Object>[] r0 = LLLFZ;
        0ByI.LJIL(r1.LIZ(this), "like", str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCommentPageShow LikeListFragment  ");
        sbLIZ.append(hashCode());
        02y4.LIZIZ(sbLIZ);
        if (this.LLJJL) {
            RY(true);
        }
        XY(true);
    }

    public final void Wx(String str, String str2, boolean z) {
        032S r0;
        if (isViewValid()) {
            if (z) {
                this.LLJLLL = str;
                0NsH r1 = this.LLJLLIL;
                02zm<Object>[] r02 = LLLFZ;
                0ByI.LJIL(r1.LIZ(this), "like", str);
            }
            if (isViewValid()) {
                this.LLJJL = z;
                0Bnh r03 = this.LLJJJIL;
                this.LLJJJJ = r03 != null ? r03.getInsertLikeUserIds() : null;
                if (!z && (r0 = Te()) != null) {
                    010p.LIZIZ(r0);
                }
                RY(z);
            }
        }
    }

    public final void XY(boolean z) {
        ArrayList arrayList;
        List<User> likeList;
        if (isViewValid()) {
            LikeListVM likeListVMOY = OY();
            String strNY = NY();
            if (!Intrinsics.LJI(likeListVMOY.LLJJIJI, strNY)) {
                likeListVMOY.LLJJIJI = strNY;
            }
            LikeListResponse likeListResponseNa3 = OY().Na3();
            if (this.LLJJLIIIJLLLLLLLZ || likeListResponseNa3 != null) {
                if (z && QY() != null) {
                    C200531MGs.LLJJIJI.resetTipsBarrier(QY());
                }
                ZY();
                if (likeListResponseNa3 == null || (likeList = likeListResponseNa3.getLikeList()) == null) {
                    arrayList = 03FD.INSTANCE;
                } else {
                    arrayList = new ArrayList(0305.LJIJJ(likeList, 10));
                    Iterator<T> it = likeList.iterator();
                    while (it.hasNext()) {
                        arrayList.add(new C212241Mkn((User) it.next(), this.LLJL, false, null, 56));
                    }
                }
                0HYl r1 = OY().Ka3();
                if (r1 != null) {
                    r1.LJIIIIZZ(0JdE.LIZIZ(arrayList, AFwS226S0000000_37_I1.get$arr$(30)));
                }
                Te().getState().LJIILL(arrayList, (Runnable) null);
                getOperator().refresh();
            }
        }
    }

    public final void ZY() {
        IPageActionBarAbility iPageActionBarAbilityLIZ = 04nN.LIZ(04aU.LJFF(this, (String) null), IPageActionBarAbility.class, (String) null);
        if (iPageActionBarAbilityLIZ != null) {
            iPageActionBarAbilityLIZ.xm0();
        }
    }

    public final void ay1(Aweme aweme) {
        String enterFrom;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAwemeChange, last:");
        sbLIZ.append(NY());
        sbLIZ.append(", cur:");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        02y4.LIZIZ(sbLIZ);
        if (!Intrinsics.LJI(NY(), aweme != null ? aweme.getAid() : null)) {
            this.LLJJLIIIJLLLLLLLZ = true;
        }
        this.LLJJIJIL = aweme;
        String strNY = NY();
        Aweme aweme2 = this.LLJJIJIL;
        0Bnh r0 = this.LLJJJIL;
        if (r0 == null || (enterFrom = r0.getEnterFrom()) == null) {
            enterFrom = "";
        }
        this.LLJL = new C212271Mkq(aweme2, strNY, enterFrom);
        XY(true);
    }

    public final Drawable eN(boolean z) {
        return null;
    }

    public final String getTabName() {
        return "like_list";
    }

    public final void onCreate(Bundle bundle) {
        String enterFrom;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        Serializable serializable = arguments != null ? arguments.getSerializable("id") : null;
        0Bnh r1 = serializable instanceof 0Bnh ? (0Bnh) serializable : null;
        this.LLJJJIL = r1;
        this.LLJJJJ = r1 != null ? r1.getInsertLikeUserIds() : null;
        0Bnh r0 = this.LLJJJIL;
        this.LLJJJJJIL = r0 != null ? r0.getLikeUserCount() : 0;
        String strNY = NY();
        Aweme aweme = this.LLJJIJIL;
        0Bnh r02 = this.LLJJJIL;
        if (r02 == null || (enterFrom = r02.getEnterFrom()) == null) {
            enterFrom = "";
        }
        this.LLJL = new C212271Mkq(aweme, strNY, enterFrom);
        MY().LL = new ActivityStatusAnalyticsCommonLifecycleOwner(this, false);
        ActivityStatusAnalyticsCommonLifecycleOwner activityStatusAnalyticsCommonLifecycleOwner = MY().LL;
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
            viewXe = 00fM.xe(2131559135, layoutInflater.cloneInContext(contextLIZIZ), viewGroup, false);
        } else {
            getActivity();
            viewXe = 00fM.xe(2131559135, layoutInflater, viewGroup, false);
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
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
    }

    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/ss/android/ugc/aweme/comment/likelist/ui/LikeListFragment", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaLrrPbz01xP/0i2XLvV3QlhgBUut5zuryr0NUyj8cwTTpKp03nxsDEC//JwqTQCwWgg==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.onHiddenChanged(z);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onReceiveCommentListPageDialogEvent(C06OL c06ol) {
        if (c06ol.LIZ == 1) {
            ActivityStatusAnalyticsCommonLifecycleOwner activityStatusAnalyticsCommonLifecycleOwner = MY().LL;
            if (activityStatusAnalyticsCommonLifecycleOwner != null) {
                activityStatusAnalyticsCommonLifecycleOwner.LIZLLL();
                return;
            }
            return;
        }
        ActivityStatusAnalyticsCommonLifecycleOwner activityStatusAnalyticsCommonLifecycleOwner2 = MY().LL;
        if (activityStatusAnalyticsCommonLifecycleOwner2 != null) {
            activityStatusAnalyticsCommonLifecycleOwner2.LIZJ();
        }
    }

    public final void onResume() {
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.comment.likelist.ui.LikeListFragment" : LikeListFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        if (isViewValid()) {
            if (09dP.LIZJ()) {
                if (Te() == null || Te().getVisibility() != 0) {
                    return;
                }
                int size = ((ArrayList) Te().getState().LJII()).size();
                for (int i = 0; i < size; i++) {
                    07QX r3 = Te().getState().LJI(i);
                    if (r3 instanceof C212241Mkn) {
                        C212241Mkn c212241Mkn = (C212241Mkn) r3;
                        String uid = c212241Mkn.LL.getUid();
                        if (uid != null && uid.length() != 0) {
                            Te().getState().LJIILJJIL(i, new C212241Mkn(c212241Mkn.LL, c212241Mkn.LLJJIJI, c212241Mkn.LLJJIJIIJIL, c212241Mkn.LLJJIJIL, c212241Mkn.LLJJJ, 0u6B.LIZ(c212241Mkn.LL)));
                        }
                    }
                }
            }
            if (this.LLJZIJLIL != 0) {
                this.LLL += System.currentTimeMillis() - this.LLJZIJLIL;
                this.LLJZIJLIL = 0L;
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
        this.LLJZIJLIL = System.currentTimeMillis();
        0HYl r0 = OY().Ka3();
        if (r0 != null) {
            r0.LJII();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C05wP.LIZJ(04aU.LJFF(this, (String) null), ICommentPageReusedProtocol.class, 0304.LJIILJJIL(new ICommentPageReusedProtocol[]{this}));
        Te().LJIL(new Class[]{LikeCell.class});
        Te().LJIL(new Class[]{LikeNoMoreLimitCell.class});
        Te().setItemAnimator((00IB) null);
        Te().LJIJI(this.LLLFF);
        Te().LJIIJ(new 0NuB() { // from class: X.1Moi
            public final void LJII(Exception exc) {
                0JH9.LJIJJLI(this.LL.QY());
                C200531MGs c200531MGs = C200531MGs.LLJJIJI;
                if (!c200531MGs.isStandardUIEnable()) {
                    C013905hh c013905hhQY = this.LL.QY();
                    0K9x r3 = new 0K9x();
                    C202321MNp.LIZ(r3, new AwS527S0100000_37_I1(this.LL, 237));
                    c013905hhQY.setStatus(r3);
                    return;
                }
                c200531MGs.setStatusView(this.LL.QY(), "like_list_page", new AwS527S0100000_37_I1(this.LL, 236), exc);
                02LM activity = this.LL.getActivity();
                if (activity != null) {
                    c200531MGs.triggerNetworkTips((Activity) activity, "like_list_page", (Exception) null, this.LL.QY());
                }
            }

            public final void LJIIIIZZ() {
                this.LL.QY().LJ();
            }

            public final void LJIIIZ(boolean z) {
                09MF state;
                032S r0 = this.LL.Te();
                if (r0 != null && (state = r0.getState()) != null && state.LJIIIIZZ() > 0) {
                    0JH9.LJIJJ(this.LL.QY());
                }
                0Bnh r02 = this.LL.LLJJJIL;
                if (r02 == null || r02.getInsertLikeUserIds() == null) {
                    return;
                }
                this.LL.Te().LJIIZILJ();
                HandlerHook.viewPost(this.LL.Te(), new ARunnableS86S0100000_37_I1(this.LL, 26));
                0Bnh r03 = this.LL.LLJJJIL;
                if (r03 != null) {
                    r03.setInsertLikeUserIds((String) null);
                }
            }
        });
        ((ListState) Te().getState()).LIZIZ.observe(getViewLifecycleOwner(), new AObserverS203S0100000_37_I1(this, 11));
        ((LiveData) OY().LLJJJIL.getValue()).observe(this, new AObserverS203S0100000_37_I1(this, 2));
        ((LiveData) OY().LLJJJJ.getValue()).observe(this, new AObserverS203S0100000_37_I1(this, 3));
        if (this.LLJJL) {
            RY(true);
        }
        XY(false);
    }

    public final void pn(boolean z) {
    }

    public final void un(View view, Function0<Unit> function0, Function0<Unit> function02, int i, int i2) {
    }

    public final void wM(String str) {
        0M6L r0;
        long jCurrentTimeMillis = (System.currentTimeMillis() - this.LLJZ) - this.LLL;
        if (jCurrentTimeMillis < 0) {
            jCurrentTimeMillis = 0;
        }
        0NsH r3 = this.LLJLLIL;
        02zm<Object>[] r2 = LLLFZ;
        CommentContextSource commentContextSourceLIZ = r3.LIZ(this);
        String str2 = this.LLJLLL;
        if (str2 == null) {
            str2 = "";
        }
        0ByI.LJIJI(commentContextSourceLIZ, "like", jCurrentTimeMillis, str2, str);
        this.LLJZ = 0L;
        this.LLL = 0L;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCommentPageDismiss LikeListFragment  ");
        sbLIZ.append(hashCode());
        02y4.LIZIZ(sbLIZ);
        RY(false);
        ILightInteractionPlatformService.LJJLIIIJL.getClass();
        ILightInteractionPlatformService iLightInteractionPlatformServiceLIZ = 0G80.LIZ();
        if (iLightInteractionPlatformServiceLIZ == null || (r0 = iLightInteractionPlatformServiceLIZ.LJIIIIZZ("tag_like_list")) == null) {
            return;
        }
        r0.LIZJ();
    }
}
