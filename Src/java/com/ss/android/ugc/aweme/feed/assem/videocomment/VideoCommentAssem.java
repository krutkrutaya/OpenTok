package com.ss.android.ugc.aweme.feed.assem.videocomment;

import X.00fM;
import X.02y4;
import X.02y8;
import X.02yg;
import X.04nN;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.05Hm;
import X.05Lu;
import X.05M3;
import X.05Yp;
import X.05hL;
import X.05x9;
import X.063X;
import X.063x;
import X.063z;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.06Yh;
import X.06gM;
import X.09kW;
import X.09kb;
import X.09ks;
import X.09kx;
import X.09l8;
import X.09lA;
import X.09lN;
import X.09lU;
import X.09lV;
import X.09lZ;
import X.09la;
import X.09lh;
import X.09li;
import X.09lk;
import X.09ln;
import X.09lq;
import X.09mS;
import X.09md;
import X.09mk;
import X.09ml;
import X.09n1;
import X.09nI;
import X.09nw;
import X.09oA;
import X.09oW;
import X.09oa;
import X.09od;
import X.09oh;
import X.09oi;
import X.09on;
import X.09oq;
import X.09ow;
import X.09p0;
import X.09p2;
import X.09p4;
import X.09p7;
import X.09p8;
import X.09pE;
import X.09pH;
import X.0A8d;
import X.0ApA;
import X.0ApN;
import X.0ApV;
import X.0Apm;
import X.0Apn;
import X.0B5O;
import X.0B8p;
import X.0BBP;
import X.0BI9;
import X.0CO4;
import X.0DPH;
import X.0FOg;
import X.0FjP;
import X.0Fx6;
import X.0GBl;
import X.0HKJ;
import X.0HkZ;
import X.0I5y;
import X.0Ir2;
import X.0Its;
import X.0Iu2;
import X.0JHU;
import X.0JHV;
import X.0JHq;
import X.0Nsu;
import X.0O7B;
import X.0ON9;
import X.0QrF;
import X.0U5I;
import X.0kPS;
import X.0kPT;
import X.0kPU;
import X.0oPS;
import X.0oPT;
import X.12Li;
import X.12M2;
import X.12M3;
import X.1VCl;
import X.AbstractC253903zI;
import X.AnonymousClass0304;
import X.AnonymousClass0914;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030E;
import X.C030F;
import X.C039T;
import X.C039W;
import X.C039X;
import X.C047M;
import X.C07WB;
import X.C07YW;
import X.C084Y;
import X.C088S;
import X.C089Z;
import X.C08GT;
import X.C08H1;
import X.C08OJ;
import X.C08YI;
import X.C091S;
import X.C091U;
import X.C091Y;
import X.C153603j7;
import X.C1JG1;
import X.C1JG3;
import X.C244103xi;
import X.C296007So;
import X.C334207hg;
import X.C4405082f;
import X.C460808Aa;
import X.C462108An;
import X.C492708Mh;
import X.C544508cb;
import X.C602808m0;
import X.C605208mO;
import X.C613308nh;
import X.C634208r4;
import X.C679308yL;
import X.C7074096w;
import X.InterfaceC002102zm;
import X.InterfaceC035403Ch;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.util.Property;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.appdiff.ICommonFeedAppDiffProtocol;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCommentAbility;
import com.ss.android.ugc.aweme.feed.assem.container.RightAreaContainerVM;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.perf.hwlayer.ScrollHardwareLayerDelegateKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import cua.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class VideoCommentAssem extends BaseCellSlotComponent<VideoCommentAssem> implements ComponentPriorityProtocol, IVideoCommentAbility, InterfaceC129103fA {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLILZLLLI;
    public final C02zH LLJLILLLLZIIL = C02zF.LIZJ(new AnonymousClass0914(this));
    public final InterfaceC035403Ch LLJLL;
    public final C02zH LLJLLIL;
    public final C02zH LLJLLL;
    public final C02zH LLJZ;
    public final C02zH LLJZIJLIL;
    public final C02zH LLL;
    public final InterfaceC035403Ch LLLF;
    public final C02zH LLLFF;
    public TuxTextView LLLFFI;
    public View LLLFZ;
    public ImageView LLLI;
    public ImageView LLLII;
    public TuxTextView LLLIIII;
    public View LLLIIIIL;
    public final C02zH LLLIIIL;
    public final C02zH LLLIIL;
    public 09kW LLLIILIL;
    public 09ks LLLIL;
    public 1VCl LLLILZ;
    public 06gM LLLILZJ;

    static {
        C002802zt c002802zt = new C002802zt(VideoCommentAssem.class, "commentVM", "getCommentVM()Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentVM;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(VideoCommentAssem.class, "rightAreaVM", "getRightAreaVM()Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;", 0);
        c039x.getClass();
        LLLILZLLLI = new InterfaceC002102zm[]{c002802zt, c002802zt2};
    }

    public VideoCommentAssem() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(VideoCommentVM.class);
        057V r5 = 057Y.LIZ;
        this.LLJLL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), null, r5, new 057b(c0278039jLIZ), null, new 0575());
        this.LLJLLIL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), new Function1<C462108An, C462108An>() { // from class: X.0919
            @Override // kotlin.jvm.functions.Function1
            public final C462108An invoke(C462108An c462108An) {
                return c462108An;
            }
        });
        this.LLJLLL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoPlayViewModel.class), new Function1<C460808Aa, C460808Aa>() { // from class: X.091B
            @Override // kotlin.jvm.functions.Function1
            public final C460808Aa invoke(C460808Aa c460808Aa) {
                return c460808Aa;
            }
        });
        this.LLJZ = C4405082f.LIZJ(this, C003402zz.LIZ(VideoEventDispatchViewModel.class), new Function1<C08GT, C08GT>() { // from class: X.091C
            @Override // kotlin.jvm.functions.Function1
            public final C08GT invoke(C08GT c08gt) {
                return c08gt;
            }
        });
        this.LLJZIJLIL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoQuickCommentVM.class), new Function1<09oW, 09oW>() { // from class: X.091J
            @Override // kotlin.jvm.functions.Function1
            public final 09oW invoke(09oW r1) {
                return r1;
            }
        });
        this.LLL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), new Function1<C462108An, C462108An>() { // from class: X.091O
            @Override // kotlin.jvm.functions.Function1
            public final C462108An invoke(C462108An c462108An) {
                return c462108An;
            }
        });
        C088S c088s = C088S.LIZ;
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(RightAreaContainerVM.class);
        this.LLLF = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ2), c088s, r5, new 057b(c0278039jLIZ2), null, new 0575());
        this.LLLFF = C02zF.LIZJ(new C091S(this));
        this.LLLIIIL = C02zF.LIZJ(new C091U());
        this.LLLIIL = C02zF.LIZIZ(02yg.NONE, new C091Y(this));
    }

    public static boolean Vt() {
        return ((Number) 09lA.LIZ.getValue()).intValue() == 1 || C679308yL.LJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0322  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void gu(com.ss.android.ugc.aweme.feed.assem.videocomment.VideoCommentAssem r19, android.view.View r20, int r21, java.lang.String r22, int r23) {
        /*
            Method dump skipped, instructions count: 1034
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.videocomment.VideoCommentAssem.gu(com.ss.android.ugc.aweme.feed.assem.videocomment.VideoCommentAssem, android.view.View, int, java.lang.String, int):void");
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.ability.IVideoCommentAbility
    public final Rect EX2() {
        View view = this.LLLIIIIL;
        if (view == null) {
            view = null;
        }
        if (view.getVisibility() != 0) {
            return null;
        }
        Rect rect = new Rect();
        View view2 = this.LLLIIIIL;
        (view2 != null ? view2 : null).getGlobalVisibleRect(rect);
        return rect;
    }

    public final boolean Ft() {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
        if (aweme == null || !09kx.LIZ()) {
            return false;
        }
        if (0A8d.LIZ()) {
            C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
            if (C084Y.LIZ(((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme())) {
                return false;
            }
        }
        if (!((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
            return false;
        }
        if ((((Number) 0O7B.LIZ.getValue()).intValue() != 0 && ComplianceServiceProvider.LJI().LJIILIIL()) || ComplianceServiceProvider.LJI().LJ()) {
            return false;
        }
        CommentService.LIZ.getClass();
        return (!05Hm.LIZ().LJJJJJ(aweme) || AwemeExtKt.isAdTraffic(aweme) || C602808m0.LJIILJJIL()) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.ability.IVideoCommentAbility
    public final void GI1() {
        gu(this, getContainerView(), 2, null, 4);
    }

    public final String LLLZZ() {
        return C613308nh.LIZ(this);
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.ability.IVideoCommentAbility
    public final void Lh2(CharSequence charSequence, String str) {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        06gM r2 = new 06gM(7, ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme());
        if (str == null) {
            str = "FROM_AGENT";
        }
        r2.LJIIJ = str;
        String string = charSequence != null ? charSequence.toString() : null;
        r2.LJIILIIL = string;
        r2.LJIILJJIL = !(string == null || string.length() == 0);
        this.LLLILZJ = r2;
        try {
            gu(this, getContainerView(), 3, null, 4);
        } finally {
            this.LLLILZJ = null;
        }
    }

    public final void Lt(View view) {
        if (09kx.LIZ() && Vt()) {
            00fM.L7(09mk.LL, view);
        } else {
            00fM.L7(new 0kPS(this), view);
        }
        a aVar = new a(0.6f, 150L);
        if (09kx.LIZ()) {
            if (((Number) 09lN.LIZ.getValue()).intValue() == 1) {
                C7074096w.LIZ(view, new 0kPT(this, view, aVar));
            } else {
                00fM.LJJLJ((Handler) this.LLLIIIL.getValue(), new 09lU(this, view, aVar));
            }
        }
        view.setOnTouchListener(aVar);
    }

    public final void Mt(int i, String str) {
        CommentService.LIZ.getClass();
        CommentService commentServiceLIZ = 05Hm.LIZ();
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        commentServiceLIZ.LJLIIL(i, str, ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).mEventType);
    }

    public final boolean Na() {
        return false;
    }

    public final TuxTextView Nt() {
        TuxTextView tuxTextView = this.LLLFFI;
        if (tuxTextView != null) {
            return tuxTextView;
        }
        return null;
    }

    public final InterfaceC634408r6 Pf2() {
        return null;
    }

    public final View St() {
        View view = this.LLLFZ;
        if (view != null) {
            return view;
        }
        return null;
    }

    public final VideoCommentVM Tt() {
        return (VideoCommentVM) this.LLJLL.getValue(this, LLLILZLLLI[0]);
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.ability.IVideoCommentAbility
    public final boolean WO(float f, float f2) {
        Object c030f;
        Rect rectLIZIZ;
        if (getContentView().getVisibility() != 0 || !getContentView().isAttachedToWindow()) {
            return false;
        }
        if (C679308yL.LIZJ()) {
            0ON9 r4 = 0ON9.LIZ;
            ImageView imageView = this.LLLII;
            ImageView imageView2 = imageView != null ? imageView : null;
            AppCompatTextView appCompatTextViewNt = Nt();
            View contentView = getContentView();
            r4.getClass();
            rectLIZIZ = 0ON9.LIZIZ(imageView2, appCompatTextViewNt, contentView);
        } else {
            try {
                0I5y r1 = 0I5y.LIZ;
                View contentView2 = getContentView();
                r1.getClass();
                c030f = 0I5y.LIZIZ(contentView2);
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            rectLIZIZ = (Rect) (C030D.m7isFailureimpl(c030f) ? null : c030f);
        }
        Objects.toString(rectLIZIZ);
        if (rectLIZIZ == null) {
            return false;
        }
        rectLIZIZ.contains((int) f, (int) f2);
        return rectLIZIZ.contains((int) f, (int) f2);
    }

    public final void Yt(View view, String str) {
        boolean zPush = MethodIDManager.push(71884);
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
        String aid = aweme != null ? aweme.getAid() : null;
        ICommonFeedAppDiffProtocol.LIZ.getClass();
        ICommonFeedAppDiffProtocol iCommonFeedAppDiffProtocolLIZ = 05x9.LIZ();
        view.getContext();
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
        ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme();
        iCommonFeedAppDiffProtocolLIZ.LJ(new 0Nsu(this, aid, view, str));
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    public final C634208r4 aG() {
        return null;
    }

    public final void au() {
        int i;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
        if (aweme != null) {
            063X r6 = new 063X();
            String strLIZJ = C08H1.LIZJ(aweme);
            063z r7 = 063x.LIZ;
            r6.LJI("group_id", strLIZJ, r7);
            C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
            r6.LJI("enter_from", ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).mEventType, r7);
            r6.LJI("author_id", C08H1.LIZLLL(aweme), r7);
            r6.LIZJ(C492708Mh.LJII(aweme) ? 1 : 0, "is_video_author");
            AwemeStatistics statistics = aweme.getStatistics();
            r6.LIZJ((statistics == null || statistics.getCommentCount() != 0) ? 0 : 1, "is_zero_comment");
            AwemeStatistics statistics2 = aweme.getStatistics();
            r6.LIZLLL(statistics2 != null ? statistics2.getCommentCount() : 0L, "visible_comment_cnt");
            if (AwemeExtKt.getFollowStatus(aweme) == 2) {
                i = 2;
            } else if (AwemeExtKt.getFollowStatus(aweme) == 1) {
                i = 1;
            } else {
                User author = aweme.getAuthor();
                i = (author == null || author.getFollowerStatus() != 1) ? AwemeExtKt.getFollowStatus(aweme) == 4 ? 4 : 0 : 3;
            }
            r6.LIZJ(i, "follow_status");
            AwemeStatistics statistics3 = aweme.getStatistics();
            if (statistics3 != null && statistics3.getCommentCount() == 0) {
                r6.LJFF("zero_comment_prompt_type", 0B5O.LIZIZ() ? "fallback" : 0B5O.LIZ() ? "incentive" : "no");
            }
            C047M.LJIIZILJ("press_comment_icon", r6.LIZ);
        }
        if (Ft()) {
            C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
            Aweme aweme2 = ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme();
            CommentService.LIZ.getClass();
            if (05Hm.LIZ().LJJZZIII(aweme2) != 0BI9.ALLOW_COMMENT) {
                return;
            }
            int[] iArr = new int[4];
            Rect rect = new Rect();
            View viewSt = St();
            if (viewSt != null) {
                viewSt.getGlobalVisibleRect(rect);
            }
            iArr[0] = rect.left;
            iArr[1] = rect.top;
            iArr[2] = rect.right;
            iArr[3] = rect.bottom;
            C08YI c08yi4 = ((ReusedAssem) this).cellProxy;
            DataCenter dataCenter = ((VideoItemParams) (c08yi4 != null ? c08yi4.LL : null)).dataCenter;
            if (dataCenter != null) {
                dataCenter.Oa3(iArr, "video_comment_button_long_click");
            }
        }
    }

    public int contentLayoutId() {
        return 2131560753;
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        00fM.LJLLILLLL(0, getContentView());
        if (06Yh.LIZJ()) {
            iu();
        }
        InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJLILLLLZIIL.getValue();
        if (interactAreaCommonAbility != null) {
            interactAreaCommonAbility.NG0(this);
        }
        if (C08OJ.LIZ()) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0BBP(this, videoItemParams));
        }
    }

    public final InterfaceC634308r5 de() {
        return null;
    }

    public final void du(View view, a aVar) {
        view.setHapticFeedbackEnabled(false);
        CommentService.LIZ.getClass();
        aVar.LLJJIJIIJIL = 05Hm.LIZ().LJJIIJ(C679308yL.LJ() ? 500L : null, ((((Number) 0ApV.LIZ.getValue()).intValue() == 1) || (((Number) 0ApN.LIZ.getValue()).intValue() & 2) > 0 || 0FjP.LIZ() || C08OJ.LIZIZ() || (C08OJ.LIZJ() & 4) > 0) ? new 0ApA(this) : null, Vt() ? new 0Apm(this, view) : null, Vt() ? new 0Apn(this) : null, C679308yL.LIZJ() ? new 0CO4(this) : null);
        if (Vt()) {
            return;
        }
        view.setOnLongClickListener(new 0kPU(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void eu(int r7, java.lang.String r8) {
        /*
            r6 = this;
            com.bytedance.tux.input.TuxTextView r4 = r6.Nt()
            java.lang.String r3 = "comment_assem"
            java.lang.String r2 = "2"
            java.lang.String r0 = "Feed"
            r1 = 0
            X.05MO r0 = X.05M3.LIZ(r2, r0, r1, r3)
            X.C334207hg.LJ(r4, r7, r0)
            com.bytedance.tux.input.TuxTextView r0 = r6.Nt()
            r0.setText(r8)
            X.09kW r3 = r6.LLLIILIL
            if (r3 == 0) goto L74
            java.lang.String r0 = "0"
            boolean r0 = android.text.TextUtils.equals(r8, r0)
            if (r0 != 0) goto L45
            X.08YI r0 = r6.cellProxy
            if (r0 == 0) goto L2b
            java.lang.Object r1 = r0.LL
        L2b:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r1 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r1
            if (r1 == 0) goto Lc1
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r1.getAweme()
            if (r0 == 0) goto Lc1
            com.ss.android.ugc.aweme.feed.model.AwemeStatistics r0 = r0.getStatistics()
            if (r0 == 0) goto Lc1
            long r4 = r0.getCommentCount()
            r1 = 0
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 != 0) goto Lc1
        L45:
            r0 = 1
        L46:
            r3.LJIIIIZZ = r0
            com.bytedance.tux.input.TuxTextView r2 = r3.LJI
            if (r2 == 0) goto L74
            X.02zH r0 = X.0B5O.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 <= 0) goto L74
            boolean r0 = X.C679308yL.LJFF()
            if (r0 != 0) goto L74
            boolean r0 = r3.LJIIIIZZ
            if (r0 == 0) goto L8b
            X.02zH r0 = r3.LJIIJ
            java.lang.Object r0 = r0.getValue()
            android.graphics.Typeface r0 = (android.graphics.Typeface) r0
            r2.setTypeface(r0)
            r0 = 1093664768(0x41300000, float:11.0)
            r2.LJJJLZIJ(r0)
        L74:
            boolean r0 = X.C679308yL.LJFF()
            if (r0 == 0) goto L87
            int r0 = X.C602808m0.LIZ
            com.bytedance.tux.input.TuxTextView r0 = r6.Nt()
            if (r7 == 0) goto L84
            java.lang.String r8 = ""
        L84:
            X.C602808m0.LIZIZ(r0, r8)
        L87:
            r6.iu()
            return
        L8b:
            boolean r0 = X.C08FP.LIZIZ()
            if (r0 == 0) goto L97
            r0 = 82
            r2.setTuxFont(r0)
            goto L74
        L97:
            X.03nh r1 = X.C182003nh.LIZIZ
            X.03z3 r0 = r1.LJ()
            X.03zl r0 = r0.LJIJJ()
            X.042M r0 = r0.k7()
            boolean r0 = r0.LJJIIZ()
            if (r0 == 0) goto Lbb
            X.03z3 r0 = r1.LJ()
            X.03zl r0 = r0.LJIJJ()
            X.042M r0 = r0.k7()
            r0.LJJI(r2)
            goto L74
        Lbb:
            boolean r0 = r3.LIZ
            X.AbstractC727209Em.LIZJ(r2, r0)
            goto L74
        Lc1:
            r0 = 0
            goto L46
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.videocomment.VideoCommentAssem.eu(int, java.lang.String):void");
    }

    public final boolean fh1() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void fu() {
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLF.getValue(this, LLLILZLLLI[1]), 09pE.LL, (06D5) null, new 09pH(), 6);
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void iu() {
        getContentView().setContentDescription(0B8p.LIZ(C296007So.LJFF(2131823528), 02y8.LJ(new Pair("number", Nt().getText().toString()))));
    }

    public final boolean k10() {
        return false;
    }

    public final String m5() {
        return "right_container_comment";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v36, types: [android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r0v37 */
    /* JADX WARN: Type inference failed for: r0v39, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r0v41 */
    /* JADX WARN: Type inference failed for: r0v43 */
    /* JADX WARN: Type inference failed for: r0v44 */
    /* JADX WARN: Type inference failed for: r2v1, types: [android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [android.view.View, com.bytedance.tux.input.TuxTextView, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    @Override // com.ss.android.ugc.aweme.feed.assem.ability.IVideoCommentAbility
    public final void mG2(String str) {
        AnimatorSet animatorSet;
        CharSequence charSequenceLJJ = str;
        TuxTextView tuxTextView = this.LLLIIII;
        if (tuxTextView == null) {
            tuxTextView = null;
        }
        00fM.LLLLLZIL(tuxTextView, 0);
        TuxTextView tuxTextView2 = this.LLLIIII;
        ?? r2 = tuxTextView2;
        if (tuxTextView2 == null) {
            r2 = null;
        }
        if (0HkZ.LIZJ()) {
            0GBl r1 = 0GBl.LIZ;
            TuxTextView tuxTextView3 = this.LLLIIII;
            ?? r0 = tuxTextView3;
            if (tuxTextView3 == null) {
                r0 = null;
            }
            Context context = r0.getContext();
            r1.getClass();
            charSequenceLJJ = 0GBl.LJJ(context, charSequenceLJJ);
        }
        r2.setText(charSequenceLJJ);
        if (0HkZ.LIZJ()) {
            0Fx6 r12 = 0Fx6.LIZ;
            TuxTextView tuxTextView4 = this.LLLIIII;
            ?? r02 = tuxTextView4;
            if (tuxTextView4 == null) {
                r02 = null;
            }
            r12.getClass();
            0Fx6.LIZJ((TextView) r02);
        }
        if (0U5I.LIZIZ()) {
            final 09ks r13 = this.LLLIL;
            if (r13 != null) {
                final View view = this.LLLIIIIL;
                if (view == null) {
                    view = null;
                }
                TuxTextView tuxTextView5 = this.LLLIIII;
                final View view2 = tuxTextView5 != null ? tuxTextView5 : 0;
                final C1JG3 c1jg3 = new C1JG3(this);
                if (r13.LIZJ) {
                    Iterator it = ((ArrayList) r13.LIZIZ).iterator();
                    while (it.hasNext()) {
                        ((0Iu2) it.next()).LIZ();
                    }
                }
                r13.LIZJ = true;
                09ks.LIZIZ(view, view2);
                00fM.LJLLILLLL(0, view2);
                0JHq r6 = 12Li.LIZ;
                0Iu2 r14 = 12Li.LIZ(view.getContext(), view, AnonymousClass0304.LJIIJJI(new 0Ir2("source_scale_before_x", new 0JHU(1.0f, 0.0f)), new 0Ir2("source_scale_before_y", new 0JHV(1.0f, 0.0f))), 0.0f, (String) null, (0DPH) null, (0DPH) null, 248);
                0Iu2 r8 = 12Li.LIZ(view2.getContext(), view2, AnonymousClass0304.LJIIJJI(new 0Ir2("target_scale_before_x", new 0JHU(0.0f, 1.0f)), new 0Ir2("target_scale_before_y", new 0JHV(0.0f, 1.0f))), 0.0f, (String) null, (0DPH) null, (0DPH) null, 248);
                r14.LIZLLL("source_scale_before_x", new 0oPS(r8));
                0Iu2 r7 = 12Li.LIZ(view.getContext(), view, AnonymousClass0304.LJIIJJI(new 0Ir2("source_scale_after_x", new 0JHU(0.0f, 1.0f)), new 0Ir2("source_scale_after_y", new 0JHV(0.0f, 1.0f))), 0.0f, (String) null, (0DPH) null, (0DPH) null, 248);
                0Iu2 r9 = 12Li.LIZ(view2.getContext(), view2, AnonymousClass0304.LJIIJJI(new 0Ir2("target_scale_after_x", new 0JHU(1.0f, 0.0f)), new 0Ir2("target_scale_after_y", new 0JHV(1.0f, 0.0f))), 0.0f, (String) null, (0DPH) null, (0DPH) null, 248);
                r7.LJ(1500L);
                r9.LJ(1500L);
                r8.LIZLLL("target_scale_before_x", new 0oPT(r7, r9));
                r7.LIZLLL("source_scale_after_x", new 0Its() { // from class: X.1JG4
                    public final void LIZ(0NHD r4) {
                        r13.LIZJ = false;
                        if (!Intrinsics.LJI(r4.n6(), Boolean.TRUE)) {
                            c1jg3.invoke();
                            return;
                        }
                        09ks r22 = r13;
                        View view3 = view;
                        View view4 = view2;
                        r22.getClass();
                        09ks.LIZIZ(view3, view4);
                        c1jg3.invoke();
                    }

                    public final void LIZIZ(0NHD r15) {
                    }
                });
                r14.LJII(true);
                return;
            }
            return;
        }
        final 09ks r72 = this.LLLIL;
        if (r72 != null) {
            final View view3 = this.LLLIIIIL;
            if (view3 == null) {
                view3 = null;
            }
            TuxTextView tuxTextView6 = this.LLLIIII;
            final ?? r3 = tuxTextView6 != null ? tuxTextView6 : 0;
            final C1JG1 c1jg1 = new C1JG1(this);
            AnimatorSet animatorSet2 = r72.LIZ;
            if (animatorSet2 != null && animatorSet2.isRunning() && (animatorSet = r72.LIZ) != null) {
                animatorSet.cancel();
            }
            09ks.LIZIZ(view3, (View) r3);
            00fM.LJLLILLLL(0, (View) r3);
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view3, (Property<View, Float>) View.SCALE_X, 0.0f);
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view3, (Property<View, Float>) View.SCALE_Y, 0.0f);
            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(r3, (Property<??, Float>) View.SCALE_X, 1.0f);
            ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(r3, (Property<??, Float>) View.SCALE_Y, 1.0f);
            AnimatorSet animatorSet3 = new AnimatorSet();
            animatorSet3.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
            animatorSet3.setInterpolator(C544508cb.LJIILL());
            animatorSet3.setDuration(166L);
            AnimatorSet animatorSet4 = new AnimatorSet();
            animatorSet4.playTogether(objectAnimatorOfFloat3, objectAnimatorOfFloat4);
            animatorSet4.setInterpolator(new 0QrF(4.0f));
            animatorSet4.setDuration(496L);
            AnimatorSet animatorSet5 = new AnimatorSet();
            animatorSet5.playSequentially(animatorSet3, animatorSet4);
            ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(view3, (Property<View, Float>) View.SCALE_X, 1.0f);
            ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(view3, (Property<View, Float>) View.SCALE_Y, 1.0f);
            ObjectAnimator objectAnimatorOfFloat7 = ObjectAnimator.ofFloat(r3, (Property<??, Float>) View.SCALE_X, 0.0f);
            ObjectAnimator objectAnimatorOfFloat8 = ObjectAnimator.ofFloat(r3, (Property<??, Float>) View.SCALE_Y, 0.0f);
            AnimatorSet animatorSet6 = new AnimatorSet();
            animatorSet6.playTogether(objectAnimatorOfFloat5, objectAnimatorOfFloat6, objectAnimatorOfFloat7, objectAnimatorOfFloat8);
            animatorSet6.setInterpolator(new 0QrF(4.0f));
            animatorSet6.setDuration(496L);
            animatorSet6.setStartDelay(1500L);
            AnimatorSet animatorSet7 = new AnimatorSet();
            animatorSet7.playSequentially(animatorSet5, animatorSet6);
            animatorSet7.addListener(new Animator.AnimatorListener() { // from class: X.1JFw
                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationCancel(Animator animator) {
                    09ks r22 = r72;
                    View view4 = view3;
                    View view5 = r3;
                    r22.getClass();
                    09ks.LIZIZ(view4, view5);
                    c1jg1.invoke();
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationRepeat(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                }
            });
            animatorSet7.addListener(new Animator.AnimatorListener() { // from class: X.1JFx
                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationCancel(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    c1jg1.invoke();
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationRepeat(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                }
            });
            r72.LIZ = animatorSet7;
            animatorSet7.start();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.feed.assem.ability.IVideoCommentAbility
    public final void mT2(int i) {
        0FOg r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("openCommentPanel: jumpType=");
        sbLIZ.append(i);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append((String) null);
        sbLIZ.append(", awemeId=");
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        02y4.LIZIZ(sbLIZ);
        if (i != 2) {
            Yt(getContainerView(), null);
            return;
        }
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        DataCenter dataCenter = ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).dataCenter;
        if (dataCenter != null) {
            dataCenter.Oa3(108, "video_comment_list");
        }
        IFeedService iFeedServiceLIZ = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZ();
        Context context = getContext();
        C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
        String str = ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).mEventType;
        C08YI c08yi4 = ((ReusedAssem) this).cellProxy;
        C07YW c07ywLJIIIZ = iFeedServiceLIZ.LJIIIZ(context, ((VideoItemParams) (c08yi4 != null ? c08yi4.LL : null)).getAweme(), str, true);
        if (c07ywLJIIIZ == null || (r0 = c07ywLJIIIZ.LJJIJLIJ()) == null) {
            return;
        }
        r0.kD0();
    }

    public final void onHostDestroy() {
        C244103xi.LIZJ(new Runnable() { // from class: X.1JG0
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                AnimatorSet animatorSet;
                02xm.LIZ("VideoCommentAssem@5078.onHostDestroy$1");
                try {
                    09ks r0 = this.LL.LLLIL;
                    if (r0 != null && (animatorSet = r0.LIZ) != null) {
                        animatorSet.cancel();
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("VideoCommentAssem@5078.onHostDestroy$1");
                }
                02xm.LIZIZ("VideoCommentAssem@5078.onHostDestroy$1");
            }
        });
        1VCl r1 = this.LLLILZ;
        if (r1 != null) {
            C039T.LJJIIZI(C039W.SATRTUP, r1);
        }
        if (((Number) 09lN.LIZ.getValue()).intValue() != 1) {
            ((Handler) this.LLLIIIL.getValue()).removeCallbacksAndMessages(null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewAttached(View view) {
        if (04tK.LIZ(this) == null || !C08OJ.LIZIZ()) {
            return;
        }
        if (C030E.LJII()) {
            CommentService.LIZ.getClass();
            05Hm.LIZ().LJJIIJZLJL();
        } else {
            1VCl r1 = new 1VCl();
            C039T.LJIJI(C039W.SATRTUP, r1);
            this.LLLILZ = r1;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        ScrollHardwareLayerDelegateKt.LIZ(this, (VideoViewModel) this.LLL.getValue(), view, 2131368275, 4);
        if (09kb.LIZLLL()) {
            this.LLLFFI = (TuxTextView) view.findViewById(2131368053);
            C334207hg.LJ(view.findViewById(2131368050), 8, 05M3.LIZ(1, "Feed", (Boolean) null, "comment"));
        } else {
            this.LLLFFI = (TuxTextView) view.findViewById(2131368050);
        }
        this.LLLFZ = view.findViewById(2131368047);
        this.LLLIIIIL = view.findViewById(2131368104);
        this.LLLII = (ImageView) view.findViewById(2131368096);
        this.LLLI = (ImageView) view.findViewById(2131368092);
        TuxTextView tuxTextView = (TuxTextView) view.findViewById(2131368075);
        this.LLLIIII = tuxTextView;
        if (tuxTextView == null) {
            tuxTextView = null;
        }
        tuxTextView.LJJJLZIJ(36.0f);
        09kW r1 = new 09kW();
        r1.LIZIZ = view;
        r1.LIZJ = view.findViewById(2131368276);
        r1.LIZLLL = St();
        r1.LJI = Nt();
        ImageView imageView = this.LLLII;
        if (imageView == null) {
            imageView = null;
        }
        r1.LJFF = imageView;
        TuxTextView tuxTextView2 = this.LLLIIII;
        if (tuxTextView2 == null) {
            tuxTextView2 = null;
        }
        r1.LJII = tuxTextView2;
        Context context = getContext();
        r1.LIZ = (context == null || C089Z.LJIJJLI(context)) ? false : true;
        ImageView imageView2 = this.LLLI;
        if (imageView2 == null) {
            imageView2 = null;
        }
        r1.LJ = imageView2;
        this.LLLIILIL = r1;
        this.LLLIL = new 09ks();
        Lt(St());
        Lt(getContentView());
        Lt(Nt());
        AppCompatTextView appCompatTextView = this.LLLIIII;
        Lt(appCompatTextView != null ? appCompatTextView : null);
        Lt(view);
        q0.LJIJ(getContentView(), new 09l8(this));
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLIL.getValue(), 09lV.LL, 06L2.LIZJ(), new 09la(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLIL.getValue(), 09lh.LL, 06L2.LIZJ(), new 09lk(), 4);
        06Kz.LJIILL(this, (AssemViewModel) this.LLJLLIL.getValue(), 09lZ.LL, 06L2.LIZJ(), new 09ln(), 4);
        06Kz.LJIILL(this, (AssemViewModel) this.LLJLLIL.getValue(), 09li.LL, 06L2.LIZJ(), new 09lq(), 4);
        06Kz.LJIILL(this, (AssemViewModel) this.LLJLLL.getValue(), 09mS.LL, (06D5) null, new 09md(), 6);
        06Kz.LJIILL(this, (AssemViewModel) this.LLJZ.getValue(), 09ml.LL, (06D5) null, new 09nw(), 6);
        06Kz.LJIILL(this, (AssemViewModel) this.LLJZ.getValue(), 09nI.LL, (06D5) null, new 09oA(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZIJLIL.getValue(), 09oa.LL, 06L2.LIZJ(), new 09od(), 4);
        06Kz.LJIIIZ(this, Tt(), 09oh.LL, (06D5) null, new 09oi(), 6);
        06Kz.LJIIIZ(this, Tt(), 09on.LL, (06D5) null, new 09oq(), 6);
        VideoCommentVM videoCommentVMTt = Tt();
        selectSubscribe(videoCommentVMTt, 09ow.LL, 09p0.LL, 06L2.LIZ(((AssemViewModel) videoCommentVMTt).usedInReusedScene), (Function1) null, new 09p2());
        VideoCommentVM videoCommentVMTt2 = Tt();
        selectSubscribe(videoCommentVMTt2, 09p4.LL, 09p7.LL, 06L2.LIZ(((AssemViewModel) videoCommentVMTt2).usedInReusedScene), (Function1) null, new 09p8());
        List<String> list = C07WB.LIZ;
        if (09n1.LIZ) {
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLL.getValue(), 12M3.LL, (06D5) null, new 12M2(), 6);
        }
        fu();
        CommentService.LIZ.getClass();
        05Hm.LIZ().LJJLIIIJL();
        05hL.LIZ(St(), (05Yp) 05Lu.LLLLLJIL.getValue());
        05hL.LIZ(Nt(), (05Yp) 05Lu.LLLLLJLJLL.getValue());
        05hL.LIZ(getContentView(), (05Yp) 05Lu.LLLLLL.getValue());
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -259441198) {
            return null;
        }
        return this;
    }

    public final boolean rE2() {
        return false;
    }

    public final void unBind() {
        1VCl r1;
        if ((0HKJ.LIZLLL() & 8) == 0 || (r1 = this.LLLILZ) == null) {
            return;
        }
        C039T.LJJIIZI(C039W.SATRTUP, r1);
    }

    public final C605208mO xf0() {
        return null;
    }
}
