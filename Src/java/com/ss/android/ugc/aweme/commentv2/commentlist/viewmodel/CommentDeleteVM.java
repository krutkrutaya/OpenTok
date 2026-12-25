package com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel;

import X.02LM;
import X.02zD;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03LC;
import X.03Tx;
import X.03cw;
import X.03wb;
import X.04TG;
import X.04aU;
import X.04mh;
import X.04mk;
import X.0575;
import X.057X;
import X.057l;
import X.05XK;
import X.06Kn;
import X.06a6;
import X.07QX;
import X.07Tx;
import X.07UB;
import X.07UM;
import X.08BD;
import X.09MF;
import X.09bW;
import X.0AIu;
import X.0AqW;
import X.0HKJ;
import X.0JsL;
import X.0On1;
import X.0TOl;
import X.0lLH;
import X.0mr5;
import X.0n4i;
import X.0n4p;
import X.0n4q;
import X.1Mz2;
import X.C47460NrO;
import X.C48610NtF;
import X.C49260NuI;
import X.C49270NuJ;
import X.C49280NuK;
import X.C49300NuM;
import X.C49320NuO;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.CommentSyncSharedVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.profile.model.User;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CommentDeleteVM extends AssemViewModel<C49300NuM> implements ICommentDeleteAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public 03cw LL;
    public WeakReference<Fragment> LLJJIJI;
    public final 0AIu LLJJIJIIJIL = new 0AIu(this, new C49260NuI());
    public final 07UB LLJJIJIL;
    public final 0JsL LLJJJ;
    public 02zD LLJJJIL;
    public boolean LLJJJJ;

    static {
        02zt r4 = new 02zt(CommentDeleteVM.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public CommentDeleteVM() {
        this.LLJJIJIL = new 07UB(02zz.LIZ(CommentSyncSharedVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), new 0575(), (Function0) null, (Function0) null, (Function0) null);
        this.LLJJJ = new 0JsL(new C49270NuJ(this));
        this.LLJJJIL = new C49280NuK();
    }

    public static void Qa3(CommentDeleteVM commentDeleteVM, List list, 09MF r11, CommentContextSource commentContextSource, boolean z, boolean z2, 0n4i r15, int i) {
        boolean z3 = z2;
        boolean z4 = z;
        CommentContextSource commentContextSource2 = commentContextSource;
        09MF r4 = r11;
        boolean z5 = (i & 2) != 0;
        if ((i & 4) != 0) {
            r4 = null;
        }
        if ((i & 8) != 0) {
            commentContextSource2 = null;
        }
        if ((i & 16) != 0) {
            z4 = false;
        }
        if ((i & 32) != 0) {
            z3 = true;
        }
        0n4i r1 = (i & 64) == 0 ? r15 : null;
        commentDeleteVM.getClass();
        commentDeleteVM.runOnUIThread(new 1Mz2(r1, commentDeleteVM, list, r4, commentContextSource2, z4, z3, z5));
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentDeleteAbility
    public final void CL1(Set<String> set) {
        runOnUIThread(new 0n4p(this, set));
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentDeleteAbility
    public final void E62(Fragment fragment, C48610NtF c48610NtF, int i, 09MF<07QX> r19, CommentContextSource commentContextSource) {
        Aweme aweme;
        CommentContextSource commentContextSourceOa3 = commentContextSource;
        if (!07Tx.LIZLLL(fragment.requireContext())) {
            05XK r1 = new 05XK(fragment);
            r1.LJIIJJI(2131840654);
            r1.LJIILIIL();
            return;
        }
        Comment commentLIZ = c48610NtF.LIZ();
        CommentContextSource commentContextSourceOa32 = commentContextSourceOa3 == null ? Oa3() : commentContextSourceOa3;
        if (commentLIZ.isEcommerceReview()) {
            if (03LC.LJIJ((commentContextSourceOa32 == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceOa32)) == null) ? null : AwemeExtKt.getAuthorUid(aweme))) {
                runOnUIThread(new 0On1(i, fragment, r19, commentContextSourceOa3, c48610NtF, this));
                return;
            }
        }
        if (!09bW.LJIILJJIL(c48610NtF.LIZ()) || !0TOl.LIZ()) {
            Ma3(c48610NtF, fragment, i, r19, commentContextSourceOa3, false);
            return;
        }
        if (commentContextSourceOa3 == null) {
            commentContextSourceOa3 = Oa3();
        }
        runOnUIThread(new 0mr5(i, fragment, commentContextSourceOa3, c48610NtF, this));
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentDeleteAbility
    public final void Ia3(List<? extends Comment> list, CommentContextSource commentContextSource) {
        if (this.LL == null || Oa3() != commentContextSource) {
            return;
        }
        Qa3(this, new ArrayList(list), null, null, false, false, null, 94);
    }

    public final boolean Ka3(0n4i r7, Fragment fragment) {
        04mk r0;
        if (!r7.LJIIIIZZ) {
            return true;
        }
        if (fragment == null) {
            return false;
        }
        CommentContextSource commentContextSourceOa3 = Oa3();
        if ((commentContextSourceOa3 == null && ((r0 = 04mh.LIZJ(04aU.LJFF(fragment, (String) null), "source_default_key", CommentContextSource.class, (0AqW) null)) == null || (commentContextSourceOa3 = (CommentContextSource) r0.getSource()) == null)) || commentContextSourceOa3 != r7.LJIIJJI.get()) {
            return false;
        }
        Aweme aweme = CommentContextSourceKt.aweme(commentContextSourceOa3);
        return Intrinsics.LJI(aweme != null ? aweme.getAid() : null, r7.LIZLLL);
    }

    public final Fragment La3(0n4i r7) {
        Object obj;
        WeakReference<Fragment> weakReference;
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        02LM activity;
        if (!r7.LJIIIIZZ) {
            return r7.LJIILL;
        }
        Fragment fragment = (Fragment) r7.LJIIIZ.get();
        if (fragment == null || (obj = r7.LJIIJ.get()) == null || !fragment.isAdded() || fragment.isDetached() || fragment.getView() != obj || (weakReference = this.LLJJIJI) == null || weakReference.get() != fragment || (lifecycleOwner = (LifecycleOwner) fragment.getViewLifecycleOwnerLiveData().getValue()) == null || (lifecycle = lifecycleOwner.getLifecycle()) == null || (currentState = lifecycle.getCurrentState()) == null || !currentState.isAtLeast(Lifecycle.State.CREATED)) {
            return null;
        }
        Object obj2 = r7.LJIIJJI.get();
        CommentContextSource commentContextSourceOa3 = Oa3();
        if (commentContextSourceOa3 == null) {
            04mk r0 = 04mh.LIZJ(04aU.LJFF(fragment, (String) null), "source_default_key", CommentContextSource.class, (0AqW) null);
            commentContextSourceOa3 = r0 != null ? (CommentContextSource) r0.getSource() : null;
        }
        if (commentContextSourceOa3 == obj2) {
            Aweme aweme = CommentContextSourceKt.aweme(commentContextSourceOa3);
            if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, r7.LIZLLL) && (activity = fragment.getActivity()) != null && !activity.isFinishing() && !activity.isDestroyed()) {
                return fragment;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x02a3  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x02b7  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0320  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x032d  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0337  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x033b  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x033f A[PHI: r1
  0x033f: PHI (r1v2 com.ss.android.ugc.aweme.comment.model.CommentContextSource) = 
  (r1v5 com.ss.android.ugc.aweme.comment.model.CommentContextSource)
  (r1v6 com.ss.android.ugc.aweme.comment.model.CommentContextSource)
 binds: [B:14:0x0028, B:12:0x0022] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:154:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01f6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ma3(X.C48610NtF r42, androidx.fragment.app.Fragment r43, int r44, X.09MF<X.07QX> r45, com.ss.android.ugc.aweme.comment.model.CommentContextSource r46, boolean r47) {
        /*
            Method dump skipped, instructions count: 838
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentDeleteVM.Ma3(X.0NtF, androidx.fragment.app.Fragment, int, X.09MF, com.ss.android.ugc.aweme.comment.model.CommentContextSource, boolean):void");
    }

    public final CommentContextSource Oa3() {
        return this.LLJJJ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentDeleteAbility
    public final void On0(List<Comment> list) {
        Qa3(this, list, null, null, false, false, null, 126);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.09MF<X.07QX> Pa3() {
        /*
            r3 = this;
            X.03cw r1 = r3.LL
            r2 = 0
            if (r1 == 0) goto L4e
            java.lang.ref.WeakReference<androidx.fragment.app.Fragment> r0 = r3.LLJJIJI
            if (r0 == 0) goto L4c
            java.lang.Object r0 = r0.get()
            androidx.fragment.app.Fragment r0 = (androidx.fragment.app.Fragment) r0
        Lf:
            com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentListAssemAbility r0 = X.C47460NrO.LIZLLL(r0, r1)
            if (r0 == 0) goto L4e
            java.lang.String r1 = r0.getAid()
        L19:
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r3.Oa3()
            if (r0 == 0) goto L4a
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.aweme(r0)
            if (r0 == 0) goto L4a
            java.lang.String r0 = r0.getAid()
        L29:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L47
            X.03cw r1 = r3.LL
            if (r1 == 0) goto L47
            java.lang.ref.WeakReference<androidx.fragment.app.Fragment> r0 = r3.LLJJIJI
            if (r0 == 0) goto L48
            java.lang.Object r0 = r0.get()
            androidx.fragment.app.Fragment r0 = (androidx.fragment.app.Fragment) r0
        L3d:
            com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentListAssemAbility r0 = X.C47460NrO.LIZLLL(r0, r1)
            if (r0 == 0) goto L47
            X.09MF r2 = r0.vW()
        L47:
            return r2
        L48:
            r0 = r2
            goto L3d
        L4a:
            r0 = r2
            goto L29
        L4c:
            r0 = r2
            goto Lf
        L4e:
            r1 = r2
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentDeleteVM.Pa3():X.09MF");
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentDeleteAbility
    public final void XU1(Set<String> set) {
        runOnUIThread(new 0n4q(this, set));
    }

    public final boolean Y90() {
        return this.LLJJJJ;
    }

    public final 06Kn defaultState() {
        return new C49300NuM(0);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onBlockUserSuccessEvent(08BD r4) {
        Fragment fragment;
        String str = r4.LIZ;
        if (03Tx.LIZ(str)) {
            XU1(03wb.LJIIIIZZ(new String[]{str}));
            03cw r1 = this.LL;
            if (r1 != null) {
                WeakReference<Fragment> weakReference = this.LLJJIJI;
                ICommentListVMAbility iCommentListVMAbilityLJ = C47460NrO.LJ(weakReference != null ? weakReference.get() : null, r1);
                if (iCommentListVMAbilityLJ != null) {
                    iCommentListVMAbilityLJ.Ql0(str);
                }
            }
            WeakReference<Fragment> weakReference2 = this.LLJJIJI;
            if (weakReference2 == null || (fragment = weakReference2.get()) == null) {
                return;
            }
            05XK r12 = new 05XK(fragment);
            r12.LJIIJJI(2131827112);
            r12.LJIILIIL();
        }
    }

    public final void onCleared() {
        super.onCleared();
        EventBus.LIZLLL().LJJI(this);
        if (0HKJ.LIZJ()) {
            this.LL = null;
            this.LLJJIJI = null;
            this.LLJJJIL = new 0lLH();
            Oa3();
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onDeleteCommentEvent(C49320NuO c49320NuO) {
        Fragment fragment;
        C48610NtF c48610NtF;
        WeakReference<Fragment> weakReference = this.LLJJIJI;
        if (weakReference == null || (fragment = weakReference.get()) == null || (c48610NtF = c49320NuO.LIZ) == null) {
            return;
        }
        E62(fragment, c48610NtF, c49320NuO.LIZIZ, null, Oa3());
    }

    public final void onPrepared() {
        EventBus.LIZLLL().LJIJJ(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onUserBlockedEvent(06a6 r5) {
        User user = r5.LIZ;
        String uid = user != null ? user.getUid() : null;
        if (03Tx.LIZ(uid)) {
            XU1(03wb.LJIIIIZZ(new String[]{uid}));
            03cw r2 = this.LL;
            if (r2 != null) {
                WeakReference<Fragment> weakReference = this.LLJJIJI;
                ICommentListVMAbility iCommentListVMAbilityLJ = C47460NrO.LJ(weakReference != null ? weakReference.get() : null, r2);
                if (iCommentListVMAbilityLJ != null) {
                    iCommentListVMAbilityLJ.Ql0(uid);
                }
            }
        }
    }
}
