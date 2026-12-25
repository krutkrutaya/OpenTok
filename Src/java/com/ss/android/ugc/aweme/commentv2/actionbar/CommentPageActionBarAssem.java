package com.ss.android.ugc.aweme.commentv2.actionbar;

import X.00fM;
import X.02LM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.038K;
import X.039s;
import X.03SI;
import X.03cw;
import X.03j7;
import X.03z4;
import X.03zI;
import X.040A;
import X.040F;
import X.040a;
import X.047Z;
import X.04BV;
import X.04Ct;
import X.04aU;
import X.04i0;
import X.04mY;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057l;
import X.058I;
import X.05Bb;
import X.05CD;
import X.05wP;
import X.063X;
import X.06FY;
import X.06Z8;
import X.06gM;
import X.06z7;
import X.07Az;
import X.07UB;
import X.07UM;
import X.07WD;
import X.089Z;
import X.0961;
import X.09QC;
import X.09SS;
import X.0AEL;
import X.0AS5;
import X.0B1L;
import X.0BE0;
import X.0BZZ;
import X.0BZe;
import X.0Bpv;
import X.0Bq4;
import X.0ByI;
import X.0FmK;
import X.0JH9;
import X.0JIs;
import X.0Jmv;
import X.0Jrb;
import X.0Jrs;
import X.0Jru;
import X.0JsE;
import X.0QoZ;
import X.0Rtr;
import X.0Rts;
import X.0UEp;
import X.0UEr;
import X.0f7N;
import X.0f7Q;
import X.0faT;
import X.0fos;
import X.0fot;
import X.0k4r;
import X.1Mjg;
import X.1VNq;
import X.C113770aAn;
import X.C113780aAo;
import X.C12OC;
import X.C1a55;
import X.C1a56;
import X.C1a58;
import X.C35680NWe;
import X.C47460NrO;
import X.C47690Nrl;
import X.C48200Nsa;
import X.C48320Nsm;
import X.C49530Nuj;
import X.C50450NwD;
import X.C50600NwS;
import X.C50640NwW;
import X.C50660NwY;
import X.C50670NwZ;
import X.C50680Nwa;
import X.C50690Nwb;
import X.C50720Nwe;
import X.C50730Nwf;
import X.C50780Nwk;
import X.C51210NxR;
import X.C51600Ny4;
import X.C51690NyD;
import X.C54680O7g;
import X.C54780O7q;
import X.C54860O7y;
import X.InterfaceC52570Nzd;
import X.RunnableC50700Nwc;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.api.ICommentPageReusedProtocol;
import com.ss.android.ugc.aweme.comment.api.IPageActionBarAbility;
import com.ss.android.ugc.aweme.comment.commentlist.managementv2.CommentManagementAssemVM;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.CommentPageScope;
import com.ss.android.ugc.aweme.commentv2.CommentSyncSharedVM;
import com.ss.android.ugc.aweme.commentv2.actionbar.CommentPageActionBarAssem;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentListAssemAbility;
import com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageVisibilityProtocol;
import com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.ICommentPageAbility;
import com.ss.android.ugc.aweme.experiment.CommentTimeSortFeatExp;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.entry.commenticon.communication.CommentRootFragmentScope;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class CommentPageActionBarAssem extends UISlotAssem implements IPageActionBarAbility, ICommentPageReusedProtocol, ICommentPageVisibilityProtocol, 04i0 {
    public static final /* synthetic */ 02zm<Object>[] LLLLIIL;
    public View LLJJIJI;
    public 039s LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public 038K LLJJJ;
    public TuxTextView LLJJJIL;
    public ViewGroup LLJJJJ;
    public ViewGroup LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public TuxIconView LLJJL;
    public C50450NwD LLJJLIIIJLLLLLLLZ;
    public TuxIconView LLJL;
    public ViewGroup LLJLIL;
    public TuxIconView LLJLILLLLZIIL;
    public ViewGroup LLJLL;
    public ViewGroup LLJLLIL;
    public TuxIconView LLJLLL;
    public TuxIconView LLJZ;
    public FrameLayout LLJZIJLIL;
    public View LLL;
    public 06FY LLLFZ;
    public boolean LLLI;
    public C113780aAo LLLII;
    public 0f7Q LLLIIII;
    public ViewGroup LLLIIIIL;
    public RelativeLayout LLLIIIL;
    public Drawable LLLIL;
    public Boolean LLLILZJ;
    public Drawable LLLILZLLLI;
    public View LLLJ;
    public View LLLJL;
    public long LLLL;
    public ICommentPageAbility LLLLII;
    public final CommentPageActionBarAssem LL = this;
    public final 0Jrs LLLF = new 0Jrs();
    public final 07UB LLLFF = new 07UB(02zz.LIZ(CommentSyncSharedVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new C50600NwS(this), new 058I(this, true, true), new 0AEL(this));
    public final 02zH LLLFFI = 02zF.LIZJ(new C50640NwW(this, 02zz.LIZ(CommentManagementAssemVM.class), 057Y.LIZ, null, null, null));
    public final 02zH LLLIIL = 02zF.LIZJ(new C50660NwY(this));
    public final 02zH LLLIILIL = 02zF.LIZJ(new C50670NwZ(this));
    public final 02zH LLLILZ = 02zF.LIZJ(new C50680Nwa(this));
    public final 02zH LLLIZZ = 02zF.LIZJ(new C50690Nwb(this));
    public final RunnableC50700Nwc LLLJIL = new Runnable() { // from class: X.0Nwc
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("CommentPageActionBarAssem@5db4.pendingSwitchSortShowRunnable$1");
            try {
                CommentPageActionBarAssem commentPageActionBarAssem = this.LL;
                View view = commentPageActionBarAssem.LLLJ;
                commentPageActionBarAssem.LLLJ = null;
                if (view != null && view.isAttachedToWindow()) {
                    this.LL.kt(view);
                }
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("CommentPageActionBarAssem@5db4.pendingSwitchSortShowRunnable$1");
            }
            02xm.LIZIZ("CommentPageActionBarAssem@5db4.pendingSwitchSortShowRunnable$1");
        }
    };
    public final 02zH LLLLIIIILLL = 02zF.LIZJ(new C50720Nwe(this));

    static {
        02zt r4 = new 02zt(CommentPageActionBarAssem.class, "commentContextSource", "getCommentContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLLLIIL = new 02zm[]{r4};
    }

    public static void Ft(int i, View view) {
        if (view.getVisibility() == i) {
            return;
        }
        00fM.LJLLILLLL(i, view);
    }

    @Override // com.ss.android.ugc.aweme.comment.api.IPageActionBarAbility
    public final void CN(Integer num, 0faT r8) {
        List listRa2;
        C50450NwD c50450NwD;
        0Rtr r0;
        0Rts r2;
        ICommentPageAbility iCommentPageAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ICommentPageAbility.class, (String) null);
        if (iCommentPageAbilityLIZ == null || (listRa2 = iCommentPageAbilityLIZ.ra2()) == null) {
            return;
        }
        int i = 0;
        for (Object obj : listRa2) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (Intrinsics.LJI(((InterfaceC52570Nzd) obj).Oq(), num) && (c50450NwD = this.LLJJLIIIJLLLLLLLZ) != null && (r0 = c50450NwD.LJIIIIZZ(i)) != null && (r2 = r0.LJII) != null) {
                0Rtr r02 = r2.LL;
                View view = r02 != null ? r02.LJ : null;
                TextView textView = r2.LLJJIJI;
                if (view != null) {
                    textView = r2.LLJJJ;
                }
                if (textView != null) {
                    textView.setOnTouchListener(r8);
                }
            }
            i = i2;
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.api.IPageActionBarAbility
    public final void CX0(boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        CommentContextSource commentContextSourceCt;
        ViewGroup viewGroup;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        int iLIZ;
        Integer num;
        if (C51210NxR.LIZ() && (((commentContextSourceCt = ct()) == null || !CommentContextSourceKt.isFromTitlePanel(commentContextSourceCt)) && (viewGroup = this.LLJJJJ) != null)) {
            ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                Object tag = viewGroup.getTag(2131368218);
                if (!(tag instanceof Integer) || (num = (Integer) tag) == null) {
                    iLIZ = marginLayoutParams2.topMargin;
                    viewGroup.setTag(2131368218, Integer.valueOf(iLIZ));
                } else {
                    iLIZ = num.intValue();
                }
                if (!z) {
                    iLIZ += 0Jru.LIZ(viewGroup, 3);
                }
                if (marginLayoutParams2.topMargin != iLIZ) {
                    marginLayoutParams2.topMargin = iLIZ;
                    00fM.U5(viewGroup, marginLayoutParams2);
                }
            }
        }
        C50450NwD c50450NwD = this.LLJJLIIIJLLLLLLLZ;
        if (c50450NwD == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = c50450NwD.getLayoutParams();
        if (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
            return;
        }
        marginLayoutParams.setMarginEnd(z ? (!C47690Nrl.LIZIZ(ct()) || Ys()) ? 0Jru.LIZ(c50450NwD, 16) : 0Jru.LIZ(c50450NwD, 55) : 0Jru.LIZ(c50450NwD, 99));
        05CD.LIZJ(c50450NwD);
        c50450NwD.setLayoutParams(marginLayoutParams);
        Ts(z);
    }

    @Override // com.ss.android.ugc.aweme.comment.api.IPageActionBarAbility
    public final void Dc2(boolean z) {
        ViewGroup viewGroup;
        View viewFindViewById;
        TuxIconView tuxIconView = this.LLJL;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, z ? 8 : 0);
        }
        if (((Number) 0FmK.LIZ.getValue()).intValue() != 1 || CommentContextSourceKt.isFromTitlePanel(ct()) || (viewGroup = this.LLLIIIIL) == null || (viewFindViewById = viewGroup.findViewById(2131372654)) == null) {
            return;
        }
        00fM.LJLLILLLL(z ? 8 : 0, viewFindViewById);
    }

    public final void Dt() {
        CommentCommonModel commonModel;
        C113780aAo c113780aAo = this.LLLII;
        if (c113780aAo != null) {
            CommentContextSource commentContextSourceCt = ct();
            Aweme aweme = commentContextSourceCt != null ? CommentContextSourceKt.aweme(commentContextSourceCt) : null;
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            CommentContextSource commentContextSourceCt2 = ct();
            boolean zLIZJ = 0Jrb.LIZJ((commentContextSourceCt2 == null || (commonModel = commentContextSourceCt2.getCommonModel()) == null) ? null : Boolean.valueOf(commonModel.forceHideBatchManagementView));
            0f7Q r2 = this.LLLIIII;
            boolean zLIZIZ = 03j7.LJFF().LIZIZ(aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null);
            if ((!zLIZIZ || zLIZJ) && 07WD.LIZ(zLIZIZ)) {
                if (c113780aAo.LIZ == null) {
                    c113780aAo.LIZ = 040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C113770aAn(c113780aAo, r2, null), 3);
                    return;
                }
                return;
            }
            040a r0 = c113780aAo.LIZ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            c113780aAo.LIZ = null;
            c113780aAo.LIZIZ = false;
            if (r2 != null) {
                r2.invoke((Object) null);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0032  */
    @Override // com.ss.android.ugc.aweme.comment.api.IPageActionBarAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void EG1(androidx.viewpager.widget.ViewPager r3) {
        /*
            r2 = this;
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "dualTabLayout "
            r1.append(r0)
            X.0NwD r0 = r2.LLJJLIIIJLLLLLLLZ
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            X.0NwD r0 = r2.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L18
            r0.setupWithViewPager(r3)
        L18:
            r2.xm0()
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r2.ct()
            if (r0 == 0) goto L32
            com.ss.android.ugc.aweme.comment.model.CommentStaticModel r0 = r0.getStaticModel()
            if (r0 == 0) goto L32
            boolean r1 = r0.getHasHeaderAnchor()
            r0 = 1
            if (r1 != r0) goto L32
        L2e:
            r2.Ts(r0)
            return
        L32:
            r0 = 0
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.actionbar.CommentPageActionBarAssem.EG1(androidx.viewpager.widget.ViewPager):void");
    }

    @Override // com.ss.android.ugc.aweme.comment.api.IPageActionBarAbility
    public final void IJ1(boolean z) {
        View view;
        ICommentPageActionBarVMAbility iCommentPageActionBarVMAbility = (ICommentPageActionBarVMAbility) 04nN.LIZ(04nN.LJIIL(this), ICommentPageActionBarVMAbility.class, (String) null);
        if ((iCommentPageActionBarVMAbility != null && iCommentPageActionBarVMAbility.Rj2() > 1) || CommentContextSourceKt.isFromTitlePanel(ct()) || (view = this.LLL) == null) {
            return;
        }
        00fM.LJLLILLLL(z ? 0 : 8, view);
    }

    public final void Jp0() {
    }

    public final void LJJJJI() {
        C113780aAo c113780aAo;
        this.LLLI = true;
        if (07WD.LIZJ() && (c113780aAo = this.LLLII) != null) {
            nt(c113780aAo.LIZIZ);
        }
        CommentContextSource commentContextSourceCt = ct();
        CommentCommonModel commonModel = commentContextSourceCt != null ? commentContextSourceCt.getCommonModel() : null;
        if (C47690Nrl.LIZIZ(ct()) || CommentTimeSortFeatExp.LIZ(commonModel)) {
            0ByI.LJLL("comment_sort_change_button_show", ct(), (0Jmv) null, (0Jmv) null);
        }
        if (gt()) {
            Mt();
            return;
        }
        View view = this.LLJJIJI;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    public final void LJJLIIIJILLIZJL() {
        this.LLLI = false;
        if (C48320Nsm.LIZ()) {
            Xs();
        }
        0QoZ.LIZ.getClass();
    }

    public final void LJJLIIIJLJLI() {
    }

    public final void Lt(int i, InterfaceC52570Nzd interfaceC52570Nzd, boolean z) {
        C50450NwD c50450NwD;
        0Rtr r0;
        View view;
        TuxIconView tuxIconViewFindViewById;
        if (i == 0 && C47690Nrl.LIZIZ(ct()) && interfaceC52570Nzd != null) {
            C50450NwD c50450NwD2 = this.LLJJLIIIJLLLLLLLZ;
            Drawable drawableEN = interfaceC52570Nzd.eN(c50450NwD2 != null && c50450NwD2.getSelectedTabPosition() == 0);
            if (drawableEN == null || (c50450NwD = this.LLJJLIIIJLLLLLLLZ) == null || (r0 = c50450NwD.LJIIIIZZ(i)) == null || (view = r0.LJ) == null || (tuxIconViewFindViewById = view.findViewById(2131395061)) == null) {
                return;
            }
            tuxIconViewFindViewById.setImageDrawable(drawableEN);
            if (C51210NxR.LIZ()) {
                00fM.LLLLLLL(tuxIconViewFindViewById, 0);
            }
        }
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{CommentRootFragmentScope.class}).unbindAbility(this.LL, IPageActionBarAbility.class);
    }

    public final void Mt() {
        Aweme aweme;
        User author;
        CommentContextSource commentContextSourceCt = ct();
        if (commentContextSourceCt == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceCt)) == null || (author = aweme.getAuthor()) == null) {
            return;
        }
        0961 r5 = 09SS.LJII(09QC.LIZ(author.getAvatarThumb()));
        r5.LJJIJIIJI(C54780O7q.LIZ(32.0f, getContentView().getContext()));
        r5.LJJIJIIJIL(06Z8.LIZ(100));
        int iLIZ = 0Jru.LIZ(getContainerView(), 32);
        int iLIZ2 = 0Jru.LIZ(getContainerView(), 32);
        r5.LJIIIIZZ = iLIZ;
        r5.LJIIIZ = iLIZ2;
        r5.LJJIJLIJ = false;
        r5.LJJIFFI(this.LLJJIJIIJIL);
        00fM.c3(r5);
        TuxTextView tuxTextView = this.LLJJIJIL;
        if (tuxTextView != null) {
            CommentContextSource commentContextSourceCt2 = ct();
            String strLJ = C54680O7g.LJ(author, commentContextSourceCt2 != null ? CommentContextSourceKt.eventType(commentContextSourceCt2) : null, true, true);
            Integer numLIZJ = 04Ct.LIZJ(2131100666, getContentView().getContext());
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
            Integer numLIZJ2 = 04Ct.LIZJ(2131100663, getContentView().getContext());
            C54860O7y.LIZIZ(iIntValue, numLIZJ2 != null ? numLIZJ2.intValue() : -16777216, tuxTextView, strLJ);
        }
        0B1L.LJI(getContentView().getContext(), author.getCustomVerify(), author.getEnterpriseVerifyReason(), this.LLJJIJIL);
        038K r6 = this.LLJJJ;
        if (r6 != null) {
            0UEp r7 = new 0UEp(author);
            r7.LIZIZ = 0UEr.NORMAL;
            r7.LJFF = 04tK.LJI(this);
            r7.LIZJ = true;
            r7.LIZLLL = 02y9.LJIIJJI(new Pair[]{new Pair(Boolean.FALSE, 62), new Pair(Boolean.TRUE, 62)});
            r6.LLLZIIL(r7.LIZ());
        }
        038K r1 = this.LLJJJ;
        if (r1 != null) {
            r1.setFollowClickInterceptor(new 0f7N(this, (03z4) null));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x002e A[PHI: r0 r2
  0x002e: PHI (r0v14 boolean) = (r0v3 boolean), (r0v15 boolean) binds: [B:45:0x008e, B:19:0x002c] A[DONT_GENERATE, DONT_INLINE]
  0x002e: PHI (r2v4 boolean) = (r2v0 boolean), (r2v5 boolean) binds: [B:45:0x008e, B:19:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0085 A[PHI: r0 r2
  0x0085: PHI (r0v4 boolean) = (r0v14 boolean), (r0v15 boolean) binds: [B:20:0x002e, B:19:0x002c] A[DONT_GENERATE, DONT_INLINE]
  0x0085: PHI (r2v1 boolean) = (r2v4 boolean), (r2v5 boolean) binds: [B:20:0x002e, B:19:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts(boolean r7) {
        /*
            r6 = this;
            boolean r0 = X.0BE0.LJIIJ()
            if (r0 == 0) goto L7
            return
        L7:
            X.0NwD r4 = r6.LLJJLIIIJLLLLLLLZ
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r6.ct()
            r2 = 1
            r5 = 0
            if (r0 == 0) goto L91
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.aweme(r0)
            if (r0 == 0) goto L91
            boolean r0 = X.0Bjs.LIZIZ(r0)
            if (r0 != r2) goto L91
            r1 = 1
        L1e:
            if (r4 == 0) goto L82
            boolean r0 = X.C51210NxR.LIZ()
            if (r0 == 0) goto L82
            if (r1 != 0) goto L8b
            if (r7 != 0) goto L8b
            r0 = 1
        L2b:
            r2 = 0
            if (r1 != 0) goto L85
        L2e:
            if (r0 != 0) goto L85
            r1 = 40
        L32:
            if (r2 == 0) goto L83
            r3 = 2
        L35:
            r0 = 62
            r4.setTabTuxFont(r0)
            android.view.ViewGroup$LayoutParams r2 = r4.getLayoutParams()
            if (r2 == 0) goto L71
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            int r0 = X.0Jru.LIZ(r4, r0)
            r2.height = r0
            boolean r0 = r2 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L5e
            r1 = r2
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            if (r1 == 0) goto L5e
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            int r0 = X.0Jru.LIZ(r4, r0)
            r1.setMarginStart(r0)
        L5e:
            boolean r0 = r2 instanceof android.widget.FrameLayout.LayoutParams
            if (r0 == 0) goto L6b
            r1 = r2
            android.widget.FrameLayout$LayoutParams r1 = (android.widget.FrameLayout.LayoutParams) r1
            if (r1 == 0) goto L6b
            r0 = 80
            r1.gravity = r0
        L6b:
            X.05CD.LIZJ(r4)
            r4.setLayoutParams(r2)
        L71:
            r4.setTabPaddingStart(r5)
            r4.setTabPaddingEnd(r5)
            r4.setTabPaddingTop(r5)
            r4.setTabPaddingBottom(r5)
            r0 = 12
            r4.setTabMargin(r0)
        L82:
            return
        L83:
            r3 = 0
            goto L35
        L85:
            r1 = 44
            if (r0 == 0) goto L32
            r3 = 4
            goto L35
        L8b:
            r0 = 0
            if (r1 != 0) goto L2b
            if (r7 == 0) goto L2b
            goto L2e
        L91:
            r1 = 0
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.actionbar.CommentPageActionBarAssem.Ts(boolean):void");
    }

    public final void Us() {
        if (0JsE.LIZLLL()) {
            this.LLJJJJJIL = C51600Ny4.LIZLLL(this.LLJJJIL, this.LLJJJJLIIL, this.LLJJJJ);
        }
    }

    public final void Xs() {
        ICommentPageAbility iCommentPageAbility = this.LLLLII;
        if (iCommentPageAbility == null) {
            iCommentPageAbility = (ICommentPageAbility) 04nN.LIZ(04nN.LJIIL(this), ICommentPageAbility.class, (String) null);
        }
        View view = this.LLLJ;
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, this.LLLJIL);
        }
        this.LLLJ = null;
        mt();
        if (iCommentPageAbility != null) {
            iCommentPageAbility.Cm0();
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.api.IPageActionBarAbility
    public final void Yq0(Integer num) {
        List listRa2;
        0Rtr r0;
        ICommentPageAbility iCommentPageAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ICommentPageAbility.class, (String) null);
        if (iCommentPageAbilityLIZ == null || (listRa2 = iCommentPageAbilityLIZ.ra2()) == null) {
            return;
        }
        int i = 0;
        for (Object obj : listRa2) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            InterfaceC52570Nzd interfaceC52570Nzd = (InterfaceC52570Nzd) obj;
            if (Intrinsics.LJI(interfaceC52570Nzd.Oq(), num)) {
                CharSequence charSequenceK3 = interfaceC52570Nzd.K3(getContext());
                C50450NwD c50450NwD = this.LLJJLIIIJLLLLLLLZ;
                if (c50450NwD != null && (r0 = c50450NwD.LJIIIIZZ(i)) != null) {
                    r0.LIZIZ = charSequenceK3;
                    r0.LIZIZ();
                }
                Lt(i, interfaceC52570Nzd, false);
            }
            i = i2;
        }
    }

    public final boolean Ys() {
        CommentContextSource commentContextSourceCt;
        return ((Number) C50780Nwk.LIZ.getValue()).intValue() == 1 && ((commentContextSourceCt = ct()) == null || !CommentContextSourceKt.isFromTitlePanel(commentContextSourceCt));
    }

    @Override // com.ss.android.ugc.aweme.comment.api.IPageActionBarAbility
    public final void Ze1(int i) {
        Drawable drawable;
        View view;
        Drawable background;
        List listRa2;
        InterfaceC52570Nzd interfaceC52570Nzd;
        if (C48200Nsa.LIZIZ(ct())) {
            i = 1;
        }
        C50450NwD c50450NwD = this.LLJJLIIIJLLLLLLLZ;
        if (c50450NwD != null) {
            if (i <= 1 || CommentContextSourceKt.isFromTitlePanel(ct())) {
                0JH9.LJIJJ(c50450NwD);
            } else {
                0JH9.LJIJJLI(c50450NwD);
                xm0();
            }
        }
        View view2 = this.LLL;
        if (view2 != null) {
            if (i <= 1 || CommentContextSourceKt.isFromTitlePanel(ct())) {
                0JH9.LJIJJ(view2);
            } else {
                0JH9.LJIJJLI(view2);
            }
        }
        TuxTextView tuxTextView = this.LLJJJIL;
        CharSequence charSequenceK3 = null;
        if (tuxTextView != null) {
            if (i > 1) {
                0JH9.LJIJJ(tuxTextView);
                0JH9.LJIJJ(this.LLJJJJLIIL);
            } else {
                0JH9.LJIJJLI(tuxTextView);
                pt();
            }
            063X r0 = C49530Nuj.LIZ;
            if (C49530Nuj.LIZ(CommentContextSourceKt.aweme(ct()))) {
                02LM r1 = 04tK.LIZ(this);
                if (r1 != null) {
                    charSequenceK3 = r1.getString(2131825436);
                }
            } else {
                ICommentPageAbility iCommentPageAbilityLIZ = 04nN.LIZ(04aU.LJ(tuxTextView, (String) null), ICommentPageAbility.class, (String) null);
                if (iCommentPageAbilityLIZ != null && (listRa2 = iCommentPageAbilityLIZ.ra2()) != null && (interfaceC52570Nzd = (InterfaceC52570Nzd) 03SI.LJJLIIIIJ(listRa2)) != null) {
                    charSequenceK3 = interfaceC52570Nzd.K3(tuxTextView.getContext());
                }
            }
            tuxTextView.setText(charSequenceK3);
        }
        boolean z = (i <= 1 || CommentContextSourceKt.isFromTitlePanel(ct()) || 0BE0.LJIIJ()) ? false : true;
        View view3 = this.LLL;
        if (view3 == null || !C51210NxR.LIZ()) {
            return;
        }
        if (view3.getTag(2131368165) == null && (background = view3.getBackground()) != null) {
            view3.setTag(2131368165, background);
        }
        int iLIZ = z ? 0Jru.LIZ(view3, 2) : 0;
        Object parent = view3.getParent();
        if ((parent instanceof View) && (view = (View) parent) != null && view.getPaddingBottom() != iLIZ) {
            view.setPaddingRelative(view.getPaddingStart(), view.getPaddingTop(), view.getPaddingEnd(), iLIZ);
        }
        if (z) {
            Integer numLIZJ = 04Ct.LIZJ(2131100604, view3.getContext());
            if (numLIZJ != null) {
                view3.setBackgroundColor(numLIZJ.intValue());
                return;
            }
            return;
        }
        Object tag = view3.getTag(2131368165);
        if (!(tag instanceof Drawable) || (drawable = (Drawable) tag) == null) {
            return;
        }
        view3.setBackground(drawable);
    }

    public final void ay1(Aweme aweme) {
        if (07WD.LIZJ()) {
            Dt();
        }
        this.LLLILZJ = null;
        st();
        iw0(0.0f, 0, 0, 0);
        if (gt()) {
            Mt();
        } else {
            View view = this.LLJJIJI;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
        }
        Us();
    }

    public final void bt(User user, String str) {
        Fragment fragmentLIZ;
        02LM activity;
        CommentCommonModel commonModel;
        if (user == null || TextUtils.isEmpty(user.getUid())) {
            return;
        }
        Context context = getContentView().getContext();
        CommentContextSource commentContextSourceCt = ct();
        0JH9.LJJI(user, context, (commentContextSourceCt == null || (commonModel = commentContextSourceCt.getCommonModel()) == null) ? null : commonModel.eventType, (String) null, str, 0AS5.RELATION_LABEL, (String) null, (String) null, (String) null, (String) null, 32652);
        0ByI.LLFII(user, ct(), false, str, (String) null, (Integer) null, false, 96);
        07Az.LIZ(new 06gM(36));
        if (!089Z.LJIJJLI(getContentView().getContext()) || (fragmentLIZ = 06z7.LIZ(getContentView())) == null || (activity = fragmentLIZ.getActivity()) == null) {
            return;
        }
        activity.finish();
    }

    public final int contentLayoutId() {
        return gt() ? 2131559241 : 2131559113;
    }

    public final Context createContentViewContext(Context context) {
        if (!0BZe.LIZLLL || !C50730Nwf.LIZIZ) {
            02zH r0 = 0Bpv.LJFF;
            if (!0Bq4.LIZ(contentLayoutId())) {
                super.createContentViewContext(context);
                return context;
            }
        }
        return getContainerView().getContext();
    }

    public final CommentContextSource ct() {
        0Jrs r1 = this.LLLF;
        02zm<Object>[] r0 = LLLLIIL;
        return r1.LIZ(this);
    }

    public final int et(View view) {
        CommentContextSource commentContextSourceCt = ct();
        CommentCommonModel commonModel = commentContextSourceCt != null ? commentContextSourceCt.getCommonModel() : null;
        0QoZ r4 = 0QoZ.LIZ;
        boolean z = CommentTimeSortFeatExp.LIZ(commonModel) && !C47690Nrl.LIZIZ(ct());
        C50450NwD c50450NwD = this.LLJJLIIIJLLLLLLLZ;
        boolean z2 = c50450NwD != null && c50450NwD.getVisibility() == 0;
        r4.getClass();
        int iLIZ = 0QoZ.LIZ(view, z, false, z2);
        CommentContextSource commentContextSourceCt2 = ct();
        return (commentContextSourceCt2 == null || !CommentContextSourceKt.isFromTitlePanel(commentContextSourceCt2)) ? iLIZ : iLIZ - 0Jru.LIZ(view, 36);
    }

    public final int ft(View view) {
        CommentContextSource commentContextSourceCt = ct();
        CommentCommonModel commonModel = commentContextSourceCt != null ? commentContextSourceCt.getCommonModel() : null;
        0QoZ r4 = 0QoZ.LIZ;
        boolean z = CommentTimeSortFeatExp.LIZ(commonModel) && !C47690Nrl.LIZIZ(ct());
        C50450NwD c50450NwD = this.LLJJLIIIJLLLLLLLZ;
        boolean z2 = c50450NwD != null && c50450NwD.getVisibility() == 0;
        r4.getClass();
        return 0QoZ.LIZIZ(view, z, false, z2);
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean gt() {
        CommentContextSource commentContextSourceCt = ct();
        return commentContextSourceCt != null && CommentContextSourceKt.isFromTitlePanel(commentContextSourceCt);
    }

    @Override // com.ss.android.ugc.aweme.comment.api.IPageActionBarAbility
    public final void hZ() {
        Context contextLIZIZ;
        FrameLayout frameLayout;
        if (C50730Nwf.LIZIZ) {
            contextLIZIZ = getContentView().getContext();
        } else {
            Context context = getContext();
            if (context == null) {
                return;
            } else {
                contextLIZIZ = 0BZZ.LIZIZ(context);
            }
        }
        if (contextLIZIZ == null || (frameLayout = this.LLJZIJLIL) == null || this.LLLFZ != null) {
            return;
        }
        C1a58 c1a58 = new Object() { // from class: X.1a58
        };
        final C1a55 c1a55 = new C1a55(this);
        C1a56 c1a56 = new C1a56(this);
        c1a58.getClass();
        TuxTextView tuxTextView = new TuxTextView(contextLIZIZ, (AttributeSet) null, 6, 0);
        tuxTextView.setText(contextLIZIZ.getString(2131830271));
        tuxTextView.setTuxFont(52);
        tuxTextView.setTextColor(-1);
        tuxTextView.setTextAlignment(4);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        tuxTextView.setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
        C12OC c12oc = new C12OC(contextLIZIZ);
        c12oc.LLJJJJJIL = 0k4r.LIZ(248);
        Integer numLIZJ = 04Ct.LIZJ(2131100616, contextLIZIZ);
        c12oc.LJI(numLIZJ != null ? numLIZJ.intValue() : -16776961);
        c12oc.LLJJJ = tuxTextView;
        C35680NWe c35680NWe = c12oc.LLJJIJI;
        c35680NWe.LIZIZ = frameLayout;
        c35680NWe.LJIIL = true;
        c35680NWe.LJIJJ = true;
        c12oc.LJIIIZ(new View.OnClickListener() { // from class: X.1a57
            @Override // android.view.View.OnClickListener
            public final /* synthetic */ void onClick(View view) {
                c1a55.invoke(view);
            }
        }, true);
        c12oc.LIZJ(new 1VNq(c1a56));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(-16));
        C35680NWe c35680NWe2 = c12oc.LLJJIJI;
        c35680NWe2.LJFF = iLIZJ2;
        c35680NWe2.LJII = 6000L;
        c35680NWe2.LIZLLL = 0JIs.BOTTOM;
        06FY r0 = c12oc.LIZIZ();
        this.LLLFZ = r0;
        r0.show();
        047Z.LIZIZ.LJJIJL();
    }

    @Override // com.ss.android.ugc.aweme.comment.api.IPageActionBarAbility
    public final void iw0(float f, int i, Integer num, Integer num2) {
        ViewGroup viewGroup = this.LLJJJJ;
        if (viewGroup == null) {
            return;
        }
        int iIntValue = ((Number) this.LLLIIL.getValue()).intValue() + ((Number) this.LLLIILIL.getValue()).intValue() + ((Number) this.LLLIZZ.getValue()).intValue();
        if (!((Boolean) this.LLLILZ.getValue()).booleanValue()) {
            Ft(0, viewGroup);
            return;
        }
        if (i != 0) {
            Ft(0, viewGroup);
            tt(true);
            ot(this.LLLIL);
            return;
        }
        if (num2 == null || num == null) {
            Ft(8, viewGroup);
            tt(false);
            ot(null);
            return;
        }
        if (num2.intValue() >= num.intValue() || f == 0.0f) {
            ot(null);
            Ft(8, viewGroup);
            tt(false);
        } else if (num2.intValue() < num.intValue() && num2.intValue() > iIntValue) {
            ot(this.LLLIL);
            Ft(8, viewGroup);
            tt(false);
        } else if (num2.intValue() <= iIntValue) {
            ot(this.LLLIL);
            Ft(0, viewGroup);
            tt(true);
        } else {
            ot(null);
            Ft(8, viewGroup);
            tt(false);
        }
    }

    public final void jt(0Rtr r5, boolean z) {
        Context contextLIZIZ;
        int iLJ;
        0Rts r0;
        TuxIconDrawable tuxIconDrawable;
        TextView customTextView = null;
        if (C50730Nwf.LIZIZ) {
            contextLIZIZ = getContentView().getContext();
        } else {
            Context context = getContext();
            contextLIZIZ = context != null ? 0BZZ.LIZIZ(context) : null;
        }
        if (z) {
            iLJ = 0Jrb.LJ(contextLIZIZ != null ? 04Ct.LIZJ(2131100663, contextLIZIZ) : null);
        } else {
            iLJ = 0Jrb.LJ(contextLIZIZ != null ? 04Ct.LIZJ(2131100666, contextLIZIZ) : null);
        }
        if ((r5 != null ? r5.LIZ : null) instanceof TuxIconDrawable) {
            Drawable drawable = r5 != null ? r5.LIZ : null;
            if (drawable instanceof TuxIconDrawable) {
                tuxIconDrawable = (TuxIconDrawable) drawable;
                if (tuxIconDrawable != null) {
                    tuxIconDrawable.LJFF(iLJ);
                }
            } else {
                tuxIconDrawable = null;
            }
            r5.LIZ = tuxIconDrawable;
            r5.LIZIZ();
        } else if (r5 == null) {
            return;
        }
        if (r5.LJII != null) {
            if (r5 != null && (r0 = r5.LJII) != null) {
                customTextView = r0.getCustomTextView();
            }
            if (!(customTextView instanceof TuxTextView) || customTextView == null) {
                return;
            }
            customTextView.setTextColor(iLJ);
        }
    }

    public final void kt(View view) {
        boolean zLIZ = C48320Nsm.LIZ();
        ICommentPageAbility iCommentPageAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ICommentPageAbility.class, (String) null);
        if (iCommentPageAbilityLIZ != null) {
            iCommentPageAbilityLIZ.Vj0(et(view), ft(view), view, new 0fos(this, zLIZ, iCommentPageAbilityLIZ), new 0fot(this));
        }
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{CommentRootFragmentScope.class}).bindAbility(this.LL, IPageActionBarAbility.class);
    }

    public final void lt() {
        ICommentListAssemAbility iCommentListAssemAbilityLIZLLL = C47460NrO.LIZLLL(04tK.LJI(this), 04nN.LJIIL(this));
        if (iCommentListAssemAbilityLIZLLL != null) {
            iCommentListAssemAbilityLIZLLL.dG0(true, false);
        }
        ICommentPageAbility iCommentPageAbility = this.LLLLII;
        if (iCommentPageAbility == null && (iCommentPageAbility = (ICommentPageAbility) 04nN.LIZ(04nN.LJIIL(this), ICommentPageAbility.class, (String) null)) == null) {
            return;
        }
        iCommentPageAbility.zy0(0);
    }

    public final void mt() {
        ViewGroup viewGroup;
        View view = this.LLLJL;
        if (view != null) {
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view, viewGroup);
            }
        }
        this.LLLJL = null;
        this.LLLLII = null;
    }

    public final void nt(boolean z) {
        Aweme aweme;
        Aweme aweme2;
        if (this.LLLI) {
            CommentContextSource commentContextSourceCt = ct();
            String aid = (commentContextSourceCt == null || (aweme2 = CommentContextSourceKt.aweme(commentContextSourceCt)) == null) ? null : aweme2.getAid();
            CommentContextSource commentContextSourceCt2 = ct();
            String authorUid = (commentContextSourceCt2 == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceCt2)) == null) ? null : AwemeExtKt.getAuthorUid(aweme);
            CommentContextSource commentContextSourceCt3 = ct();
            0ByI.LJLIIIL(aid, authorUid, commentContextSourceCt3 != null ? CommentContextSourceKt.eventType(commentContextSourceCt3) : null, "comment_panel", z);
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        if (C48320Nsm.LIZ()) {
            Xs();
        }
        0QoZ.LIZ.getClass();
    }

    public final void onPagePause() {
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LJI(this, CommentPageScope.class, this, IPageActionBarAbility.class, (LifecycleOwner) null, (String) null);
        05wP.LIZJ(04nN.LJIIL(this), ICommentPageReusedProtocol.class, 0304.LJIILJJIL(new ICommentPageReusedProtocol[]{this}));
        05wP.LIZJ(04nN.LJIIL(this), ICommentPageVisibilityProtocol.class, 0304.LJIILJJIL(new ICommentPageVisibilityProtocol[]{this}));
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0359  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x03a5  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x03bb  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x04c9  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x04e2  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x04f0  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x051d  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0585  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x0607  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x0618  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x0651  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x0654  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x06dc  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x06df  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x06e2  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x06e5  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x06e8  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x06eb  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x06ee  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x06f1  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x06f4  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x06f7  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r19) {
        /*
            Method dump skipped, instructions count: 1822
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.actionbar.CommentPageActionBarAssem.onViewCreated(android.view.View):void");
    }

    public final void ot(Drawable drawable) {
        View view;
        View view2;
        if (Intrinsics.LJI(this.LLLILZLLLI, drawable)) {
            return;
        }
        RelativeLayout relativeLayout = this.LLLIIIL;
        if (relativeLayout != null) {
            relativeLayout.setBackgroundDrawable(drawable);
        }
        this.LLLILZLLLI = drawable;
        if (drawable == null) {
            RelativeLayout relativeLayout2 = this.LLLIIIL;
            if (relativeLayout2 != null) {
                Ft(8, relativeLayout2);
            }
            RelativeLayout relativeLayout3 = this.LLLIIIL;
            if (relativeLayout3 != null) {
                00fM.V7(relativeLayout3, (View.OnClickListener) null);
            }
            if (!gt() || (view2 = this.LLJJIJI) == null) {
                return;
            }
            00fM.LJLLILLLL(8, view2);
            return;
        }
        RelativeLayout relativeLayout4 = this.LLLIIIL;
        if (relativeLayout4 != null) {
            Ft(0, relativeLayout4);
        }
        RelativeLayout relativeLayout5 = this.LLLIIIL;
        if (relativeLayout5 != null) {
            00fM.V7(relativeLayout5, (View.OnClickListener) this.LLLLIIIILLL.getValue());
        }
        if (!gt() || (view = this.LLJJIJI) == null) {
            return;
        }
        00fM.LJLLILLLL(0, view);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pt() {
        /*
            r3 = this;
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r3.ct()
            boolean r0 = X.C48200Nsa.LIZIZ(r0)
            if (r0 == 0) goto L1c
            com.bytedance.tux.icon.TuxIconView r0 = r3.LLJJJJLIIL
            X.0JH9.LJIJJ(r0)
            android.view.ViewGroup r2 = r3.LLJJJJ
            com.bytedance.tux.input.TuxTextView r1 = r3.LLJJJIL
            com.bytedance.tux.icon.TuxIconView r0 = r3.LLJJJJLIIL
            X.C51740NyI.LIZ(r1, r0, r2)
            r3.Us()
            return
        L1c:
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r3.ct()
            boolean r0 = X.C47690Nrl.LIZIZ(r0)
            if (r0 == 0) goto L52
            com.bytedance.tux.input.TuxTextView r0 = r3.LLJJJIL
            if (r0 == 0) goto L52
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L52
            com.bytedance.tux.input.TuxTextView r0 = r3.LLJJJIL
            if (r0 == 0) goto L50
            java.lang.CharSequence r0 = r0.getText()
        L38:
            boolean r0 = X.0G8I.LIZ(r0)
            if (r0 == 0) goto L52
            com.bytedance.tux.icon.TuxIconView r0 = r3.LLJJJJLIIL
            X.0JH9.LJIJJLI(r0)
        L43:
            android.view.ViewGroup r2 = r3.LLJJJJ
            com.bytedance.tux.input.TuxTextView r1 = r3.LLJJJIL
            com.bytedance.tux.icon.TuxIconView r0 = r3.LLJJJJLIIL
            X.C51740NyI.LIZ(r1, r0, r2)
            r3.Us()
            return
        L50:
            r0 = 0
            goto L38
        L52:
            com.bytedance.tux.icon.TuxIconView r0 = r3.LLJJJJLIIL
            X.0JH9.LJIJJ(r0)
            goto L43
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.actionbar.CommentPageActionBarAssem.pt():void");
    }

    public final void st() {
        Aweme aweme;
        if (C48200Nsa.LIZIZ(ct())) {
            0JH9.LJIJJ(this.LLJJL);
            return;
        }
        TuxIconView tuxIconView = this.LLJJL;
        if (tuxIconView != null) {
            tuxIconView.setTintColorRes(2131100665);
        }
        03zI r1 = 03j7.LJFF();
        CommentContextSource commentContextSourceCt = ct();
        boolean zLIZIZ = r1.LIZIZ((commentContextSourceCt == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceCt)) == null) ? null : AwemeExtKt.getAuthorUid(aweme));
        CommentContextSource commentContextSourceCt2 = ct();
        if (!CommentTimeSortFeatExp.LIZ(commentContextSourceCt2 != null ? commentContextSourceCt2.getCommonModel() : null) || C47690Nrl.LIZIZ(ct()) || zLIZIZ || CommentContextSourceKt.isFromTitlePanel(ct())) {
            0JH9.LJIJJ(this.LLJJL);
        } else {
            0JH9.LJIJJLI(this.LLJJL);
        }
        C51690NyD.LIZ(Ys(), this.LLJJL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL);
    }

    public final void tt(boolean z) {
        Aweme aweme;
        if (C48200Nsa.LIZIZ(ct())) {
            0JH9.LJIJJ(this.LLJJL);
            this.LLLILZJ = Boolean.FALSE;
            return;
        }
        if (Intrinsics.LJI(this.LLLILZJ, Boolean.valueOf(z))) {
            return;
        }
        TuxIconView tuxIconView = this.LLJJL;
        if (tuxIconView != null) {
            tuxIconView.setTintColorRes(2131100665);
        }
        03zI r1 = 03j7.LJFF();
        CommentContextSource commentContextSourceCt = ct();
        boolean zLIZIZ = r1.LIZIZ((commentContextSourceCt == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceCt)) == null) ? null : AwemeExtKt.getAuthorUid(aweme));
        CommentContextSource commentContextSourceCt2 = ct();
        if (!CommentTimeSortFeatExp.LIZ(commentContextSourceCt2 != null ? commentContextSourceCt2.getCommonModel() : null) || C47690Nrl.LIZIZ(ct()) || zLIZIZ || !z) {
            0JH9.LJIJJ(this.LLJJL);
        } else {
            0JH9.LJIJJLI(this.LLJJL);
        }
        this.LLLILZJ = Boolean.valueOf(z);
        C51690NyD.LIZ(Ys(), this.LLJJL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL);
    }

    @Override // com.ss.android.ugc.aweme.comment.api.IPageActionBarAbility
    public final void xm0() {
        List listRa2;
        0Rtr r0;
        ICommentPageAbility iCommentPageAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ICommentPageAbility.class, (String) null);
        if (iCommentPageAbilityLIZ == null || (listRa2 = iCommentPageAbilityLIZ.ra2()) == null) {
            return;
        }
        int i = 0;
        for (Object obj : listRa2) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            InterfaceC52570Nzd interfaceC52570Nzd = (InterfaceC52570Nzd) obj;
            CharSequence charSequenceK3 = interfaceC52570Nzd.K3(getContext());
            C50450NwD c50450NwD = this.LLJJLIIIJLLLLLLLZ;
            if (c50450NwD != null && (r0 = c50450NwD.LJIIIIZZ(i)) != null) {
                r0.LIZIZ = charSequenceK3;
                r0.LIZIZ();
            }
            Lt(i, interfaceC52570Nzd, false);
            if (i == 0) {
                063X r02 = C49530Nuj.LIZ;
                if (C49530Nuj.LIZ(CommentContextSourceKt.aweme(ct()))) {
                    TuxTextView tuxTextView = this.LLJJJIL;
                    if (tuxTextView != null) {
                        02LM r1 = 04tK.LIZ(this);
                        tuxTextView.setText(r1 != null ? r1.getString(2131825436) : null);
                    }
                } else {
                    TuxTextView tuxTextView2 = this.LLJJJIL;
                    if (tuxTextView2 != null) {
                        tuxTextView2.setText(charSequenceK3);
                    }
                }
                pt();
            }
            i = i2;
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.api.IPageActionBarAbility
    public final void yX0() {
        if (C47690Nrl.LIZIZ(ct())) {
            TuxTextView tuxTextView = this.LLJJJIL;
            if (tuxTextView != null) {
                tuxTextView.setText(1Mjg.LIZ(ct(), 04tK.LIZ(this), (CommentSyncSharedVM) this.LLLFF.getValue(), (String) null, 8));
            }
            Us();
        }
    }
}
