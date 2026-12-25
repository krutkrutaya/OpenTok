package com.ss.android.ugc.aweme.commentv2.title;

import X.00I3;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.032S;
import X.039X;
import X.039j;
import X.03cw;
import X.049q;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0HKJ;
import X.0Jru;
import X.0NuS;
import X.0Nud;
import X.1AXg;
import X.1AXh;
import X.C013205ha;
import X.C05wP;
import X.InterfaceC213141MmF;
import Y.ACListenerS352S0100000_37_I1;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.comment.api.ICommentListItemVisibleAbility;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.CommentPageScope;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentPowerListAssem;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentListAssemAbility;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentActionMenuVM;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentDeleteAbility;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentExposureAbility;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility;
import com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageVisibilityProtocol;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.title.TitlePanelRootScope;
import com.ss.android.ugc.aweme.feed.title.vm.TitlePanelRootVM;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TitleCommentPowerListAssem extends CommentPowerListAssem {
    public static final /* synthetic */ 02zm<Object>[] LLLLZLLLI;
    public final AssemVMLazy LLLLZI;
    public volatile InterfaceC213141MmF LLLLZIL;
    public 03cw LLLLZLL;
    public 049q LLLLZLLIL;

    static {
        02zt r3 = new 02zt(TitleCommentPowerListAssem.class, "rootVM", "getRootVM()Lcom/ss/android/ugc/aweme/feed/title/vm/TitlePanelRootVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(TitleCommentPowerListAssem.class, "sheetAbility", "getSheetAbility()Lcom/ss/android/ugc/aweme/feed/title/TitlePanelSheetAbility;", 0);
        r4.getClass();
        02zt r33 = new 02zt(TitleCommentPowerListAssem.class, "commentActionMenuVM", "getCommentActionMenuVM()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;", 0);
        r4.getClass();
        LLLLZLLLI = new 02zm[]{r3, r32, r33};
    }

    public TitleCommentPowerListAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TitlePanelRootVM.class);
        057V r4 = 057Y.LIZ;
        this.LLLLZI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(CommentActionMenuVM.class);
        057X.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), new 0575(), (Function0) null, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:28:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Yx1() {
        /*
            r4 = this;
            X.1MmF r0 = r4.LLLLZIL
            if (r0 != 0) goto L3b
            monitor-enter(r4)
            X.1MmF r0 = r4.LLLLZIL     // Catch: java.lang.Throwable -> L37
            if (r0 != 0) goto L3a
            X.049q r1 = r4.LLLLZLLIL     // Catch: java.lang.Throwable -> L37
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLLLZLL     // Catch: java.lang.Throwable -> L37
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L37
            r4.LLLLZLL = r3     // Catch: java.lang.Throwable -> L37
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L37
            java.lang.Class<com.ss.android.ugc.aweme.feed.title.TitlePanelRootScope> r1 = com.ss.android.ugc.aweme.feed.title.TitlePanelRootScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L37
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L37
            r4.LLLLZLLIL = r1     // Catch: java.lang.Throwable -> L37
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<X.1MmF> r0 = X.InterfaceC213141MmF.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L37
            X.1MmF r0 = (X.InterfaceC213141MmF) r0     // Catch: java.lang.Throwable -> L37
        L31:
            r4.LLLLZIL = r0     // Catch: java.lang.Throwable -> L37
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L37
            if (r0 == 0) goto L3e
            goto L3b
        L37:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L3a:
            monitor-exit(r4)
        L3b:
            r0.Pn()
        L3e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.title.TitleCommentPowerListAssem.Yx1():void");
    }

    public final boolean Zi1() {
        LinearLayoutManager linearLayoutManager;
        Fragment fragmentLJI;
        View view;
        View viewFindViewById;
        00I3 adapter = Yt().getAdapter();
        if ((adapter != null ? adapter.getItemCount() : 0) != 0) {
            LinearLayoutManager layoutManager = Yt().getLayoutManager();
            if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
                return false;
            }
            int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
            View viewFindViewByPosition = linearLayoutManager.findViewByPosition(0);
            return iFindFirstVisibleItemPosition > 0 || (viewFindViewByPosition != null && (fragmentLJI = 04tK.LJI(this)) != null && (view = fragmentLJI.getView()) != null && (viewFindViewById = view.findViewById(2131396829)) != null && 1AXg.LIZ(viewFindViewByPosition) + 0Jru.LIZ(viewFindViewByPosition, 48) <= 1AXg.LIZ(viewFindViewById));
        }
        032S r7 = Yt();
        if (!r7.isAttachedToWindow()) {
            return false;
        }
        View viewFindViewById2 = getContainerView().getRootView().findViewById(2131396837);
        int[] iArr = 1AXh.LIZIZ;
        viewFindViewById2.getLocationOnScreen(iArr);
        int height = iArr[1] + viewFindViewById2.getHeight();
        Context context = r7.getContext();
        int iLIZ = context != null ? C013205ha.LIZ(context) : 0;
        View viewFindViewById3 = getContainerView().getRootView().findViewById(2131396829);
        if (viewFindViewById3.getVisibility() == 0) {
            iLIZ = 1AXg.LIZ(viewFindViewById3);
        }
        if (1AXg.LIZ(r7) >= iLIZ) {
            return false;
        }
        r7.getLocationOnScreen(iArr);
        return iArr[1] + r7.getHeight() > height;
    }

    public final void an(int i) {
        InterfaceC213141MmF interfaceC213141MmF;
        super.an(i);
        if (i != 0 || (interfaceC213141MmF = (InterfaceC213141MmF) 04nN.LIZIZ(04nN.LJIIL(this), 02zz.LIZ(TitlePanelRootScope.class), 02zz.LIZ(InterfaceC213141MmF.class))) == null) {
            return;
        }
        interfaceC213141MmF.LJJJJLL();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CommentPageScope.class, TitlePanelRootScope.class});
    }

    public final void fu() {
        Aweme aweme;
        CommentContextSource commentContextSourceLt = Lt();
        if (commentContextSourceLt != null && (aweme = CommentContextSourceKt.aweme(commentContextSourceLt)) != null && AwemeExtKt.isTextMoreAd(aweme)) {
            Us();
        }
        Ts();
        ct();
        Ys();
        bt();
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(CommentPageScope.class);
        arrayList.add(TitlePanelRootScope.class);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentSet() {
        Lifecycle lifecycle;
        04nN.LIZLLL(this);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r3 = 04aU.LJFF(fragmentLJI, (String) null);
            if (0HKJ.LIZJ()) {
                ((CommentPowerListAssem) this).LLLLLLLLL = new WeakReference(r3);
            }
            04nN.LJII(r3, this, ICommentListAssemAbility.class, (String) null, (LifecycleOwner) null);
            04nN.LJII(r3, tt(), ICommentDeleteAbility.class, (String) null, (LifecycleOwner) null);
            04nN.LJII(r3, Dt(), ICommentListVMAbility.class, (String) null, (LifecycleOwner) null);
            04nN.LJII(r3, Mt(), ICommentExposureAbility.class, (String) null, (LifecycleOwner) null);
            04nN.LJII(r3, this, ICommentListItemVisibleAbility.class, (String) null, (LifecycleOwner) null);
            ((CommentPowerListAssem) this).LLLLLZIL = false;
            tt().LLJJJJ = false;
            Dt().LLLFF = false;
            Mt().LLJJL = false;
        }
        final 03cw r32 = 04nN.LJIIL(this);
        TitleCommentPowerListAssem titleCommentPowerListAssem = 0HKJ.LIZJ() ? this : null;
        C05wP.LIZJ(r32, ICommentPageVisibilityProtocol.class, 0304.LJIILJJIL(new ICommentPageVisibilityProtocol[]{this}));
        if (titleCommentPowerListAssem != null && (lifecycle = titleCommentPowerListAssem.getLifecycle()) != null) {
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.commentv2.title.TitleCommentPowerListAssem$onParentSet$$inlined$registerProtocol$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        C05wP.LIZLLL(r32, ICommentPageVisibilityProtocol.class, this);
                    }
                }
            });
        }
        tt().LL = r32;
        tt().LLJJIJI = new WeakReference(04tK.LJI(this));
        Dt().LLJJJJJIL = new WeakReference(04tK.LJI(this));
        Dt().db3(r32);
        AssemVMLazy assemVMLazy = ((CommentPowerListAssem) this).LLJJIJIL;
        02zm[] r0 = CommentPowerListAssem.LLLLLZL;
        assemVMLazy.LIZ().LL = r32;
        Mt().LL = r32;
        Mt().LLJJIJI = new WeakReference(04tK.LJI(this));
    }

    public final void onViewCreated(View view) {
        0NuS r0 = Dt().LLJJIJI;
        0Nud r1 = 0Nud.TITLE_PANEL;
        r0.LJJJJJL = r1;
        0NuS r02 = Dt().Ta3();
        if (r02 != null) {
            r02.LJJJJJL = r1;
        }
        super.onViewCreated(view);
        Yt().addOnLayoutChangeListener(new ACListenerS352S0100000_37_I1(this, 4));
    }
}
