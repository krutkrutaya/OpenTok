package com.ss.android.ugc.aweme.feed.assem.share;

import X.00DY;
import X.00fM;
import X.02LM;
import X.02y4;
import X.04BV;
import X.04TG;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05CD;
import X.05Dm;
import X.05Kr;
import X.05Lu;
import X.05XK;
import X.05Yp;
import X.05bI;
import X.05dl;
import X.05hL;
import X.063X;
import X.063x;
import X.063z;
import X.06D5;
import X.06FY;
import X.06Kz;
import X.06L2;
import X.06bu;
import X.06k9;
import X.06lI;
import X.09Ux;
import X.09gk;
import X.09gp;
import X.09h7;
import X.09qL;
import X.09rP;
import X.09rQ;
import X.09rT;
import X.09rg;
import X.09s5;
import X.09s8;
import X.09sH;
import X.09sI;
import X.09sJ;
import X.09sO;
import X.09sT;
import X.09sW;
import X.09sY;
import X.09sg;
import X.09sm;
import X.09ss;
import X.09st;
import X.09sy;
import X.09sz;
import X.09t3;
import X.09tF;
import X.09tO;
import X.09tS;
import X.09tW;
import X.09ta;
import X.09th;
import X.09tm;
import X.09tr;
import X.09tt;
import X.09tw;
import X.09tz;
import X.0A0o;
import X.0A8Z;
import X.0A8y;
import X.0A94;
import X.0A9Q;
import X.0Axn;
import X.0B2R;
import X.0B7s;
import X.0B7t;
import X.0B8w;
import X.0B9s;
import X.0BIt;
import X.0BWZ;
import X.0CQo;
import X.0F4L;
import X.0GdQ;
import X.0I5y;
import X.0JWf;
import X.0K8p;
import X.0MUV;
import X.0Nia;
import X.0ON9;
import X.0Qre;
import X.0UHi;
import X.0eW9;
import X.0ep3;
import X.0fV9;
import X.1NzL;
import X.1Uoq;
import X.1Xdl;
import X.AnonymousClass0921;
import X.AnonymousClass0922;
import X.AnonymousClass0923;
import X.AnonymousClass0924;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C030Z;
import X.C032Z;
import X.C039X;
import X.C03KJ;
import X.C047M;
import X.C07e7;
import X.C084I;
import X.C088S;
import X.C089Z;
import X.C08GT;
import X.C08NB;
import X.C08YI;
import X.C091Q;
import X.C148503iI;
import X.C244103xi;
import X.C4405082f;
import X.C4490085m;
import X.C460808Aa;
import X.C462108An;
import X.C577608hw;
import X.C605208mO;
import X.C613308nh;
import X.C634208r4;
import X.C645908sx;
import X.C679308yL;
import X.C6944091w;
import X.C7151099v;
import X.InterfaceC002102zm;
import X.InterfaceC035403Ch;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import X.InterfaceC252503z4;
import X.InterfaceC4519086p;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.view.animation.Animation;
import android.view.animation.ScaleAnimation;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.drama.IDramaOfflineFeedAppDiffProtocol;
import com.ss.android.ugc.aweme.feed.VideoViewCellRootView;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoShareAbility;
import com.ss.android.ugc.aweme.feed.assem.container.RightAreaContainerVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.perf.hwlayer.ScrollHardwareLayerDelegateKt;
import com.ss.android.ugc.aweme.friendstab.interfaces.IBottomTabLayoutAbility;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import cua.a;
import java.util.Objects;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.ThreadMode;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class VideoShareAssem extends BaseCellSlotComponent<VideoShareAssem> implements View.OnClickListener, ComponentPriorityProtocol, IVideoShareAbility, InterfaceC129103fA {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLJL;
    public static final int LLLL;
    public ValueAnimator LLJLILLLLZIIL;
    public 1Xdl LLJLL;
    public final C02zH LLJLLIL = C02zF.LIZJ(new C6944091w(this));
    public final InterfaceC035403Ch LLJLLL;
    public final InterfaceC035403Ch LLJZ;
    public final C02zH LLJZIJLIL;
    public final C02zH LLL;
    public 09rP LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public final BPEAHandler LLLI;
    public 1NzL LLLII;
    public 06FY LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public 0B2R LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public final C02zH LLLILZ;
    public final C02zH LLLILZJ;
    public final C02zH LLLILZLLLI;
    public final C02zH LLLIZZ;
    public final C02zH LLLJ;
    public String LLLJIL;

    static {
        C002802zt c002802zt = new C002802zt(VideoShareAssem.class, "videoShareVM", "getVideoShareVM()Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(VideoShareAssem.class, "rightAreaVM", "getRightAreaVM()Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;", 0);
        c039x.getClass();
        LLLJL = new InterfaceC002102zm[]{c002802zt, c002802zt2};
        LLLL = 05Bb.LIZJ(04BV.LIZIZ(6));
    }

    public VideoShareAssem() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(VideoShareViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLJLLL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), null, r5, new 057b(c0278039jLIZ), null, new 0575());
        C088S c088s = C088S.LIZ;
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(RightAreaContainerVM.class);
        this.LLJZ = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ2), c088s, r5, new 057b(c0278039jLIZ2), null, new 0575());
        this.LLJZIJLIL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), new Function1<C462108An, C462108An>() { // from class: X.091x
            @Override // kotlin.jvm.functions.Function1
            public final C462108An invoke(C462108An c462108An) {
                return c462108An;
            }
        });
        this.LLL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoEventDispatchViewModel.class), new Function1<C08GT, C08GT>() { // from class: X.091y
            @Override // kotlin.jvm.functions.Function1
            public final C08GT invoke(C08GT c08gt) {
                return c08gt;
            }
        });
        this.LLLI = new BPEAHandler(Looper.getMainLooper());
        this.LLLILZ = C4405082f.LIZJ(this, C003402zz.LIZ(VideoPlayViewModel.class), new Function1<C460808Aa, C460808Aa>() { // from class: X.0920
            @Override // kotlin.jvm.functions.Function1
            public final C460808Aa invoke(C460808Aa c460808Aa) {
                return c460808Aa;
            }
        });
        this.LLLILZJ = C02zF.LIZJ(new AnonymousClass0921(this));
        this.LLLILZLLLI = C02zF.LIZJ(new AnonymousClass0922());
        this.LLLIZZ = C02zF.LIZJ(new AnonymousClass0923());
        this.LLLJ = C02zF.LIZJ(new AnonymousClass0924());
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* synthetic */ java.lang.Object eu(com.ss.android.ugc.aweme.feed.assem.share.VideoShareAssem r5, com.ss.android.ugc.aweme.feed.model.Aweme r6, X.InterfaceC252503z4<? super java.lang.Boolean> r7) {
        /*
            boolean r0 = r7 instanceof X.0Xml
            if (r0 == 0) goto L60
            r4 = r7
            X.0Xml r4 = (X.0Xml) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L60
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L4e
            if (r0 != r1) goto L66
            com.ss.android.ugc.aweme.feed.model.Aweme r6 = r4.LL
            X.C2641042g.LIZIZ(r3)
        L24:
            java.lang.Boolean r3 = (java.lang.Boolean) r3
            boolean r2 = r3.booleanValue()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "maybeShowExternalShareInThisVideo "
            r1.append(r0)
            if (r6 == 0) goto L4c
            java.lang.String r0 = r6.getAid()
        L39:
            r1.append(r0)
            java.lang.String r0 = "  mayShowShare="
            r1.append(r0)
            r1.append(r2)
            X.02y4.LIZIZ(r1)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L4c:
            r0 = 0
            goto L39
        L4e:
            X.C2641042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.feed.assem.share.VideoShareViewModel r0 = r5.du()
            r4.LL = r6
            r4.LLJJIJIL = r1
            java.lang.Object r3 = r0.Wa3(r4)
            if (r3 != r2) goto L24
            return r2
        L60:
            X.0Xml r4 = new X.0Xml
            r4.<init>(r5, r7)
            goto L12
        L66:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.share.VideoShareAssem.eu(com.ss.android.ugc.aweme.feed.assem.share.VideoShareAssem, com.ss.android.ugc.aweme.feed.model.Aweme, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void Ft() {
        Context context = getContext();
        if (context == null || !C089Z.LJIJJLI(context)) {
            return;
        }
        00DY r4 = new 00DY();
        r4.LJII(getContentView().findViewById(2131392142));
        r4.LJIIIIZZ(getContentView().findViewById(2131392165).getId(), 4, getContentView().findViewById(2131392142).getId(), 4);
        r4.LIZIZ(getContentView().findViewById(2131392142));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
        tt((VideoItemParams) obj);
    }

    public final String LLLZZ() {
        return C613308nh.LIZ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Lt() {
        Context context = getContext();
        if (context == null) {
            return;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(du().LL)));
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773748;
        r1.LIZIZ = iLIZJ;
        r1.LIZJ = iLIZJ;
        r1.LIZLLL = -1;
        Drawable drawableLIZ = r1.LIZ(context);
        C030Z c030z = (C030Z) getContentView().findViewById(2131392165);
        if (c030z != null) {
            c030z.setImageDrawable(drawableLIZ);
            05CD.LIZJ(c030z);
            c030z.setTranslationY(0.0f);
        }
        TuxIconView tuxIconViewFindViewById = getContainerView().findViewById(2131385972);
        if (tuxIconViewFindViewById != null) {
            00fM.LLLLLLL(tuxIconViewFindViewById, 8);
        }
        TuxIconView tuxIconViewFindViewById2 = getContainerView().findViewById(2131370661);
        if (tuxIconViewFindViewById2 != null) {
            00fM.LLLLLLL(tuxIconViewFindViewById2, 8);
        }
        this.LLLIL = true;
    }

    public final void Mt(a aVar, View view) {
        if (view == null) {
            return;
        }
        view.setOnLongClickListener(null);
        view.setLongClickable(false);
        view.setOnTouchListener(new 0BWZ(new 05Kr(), new C7151099v(), new C7151099v(), new C03KJ(), this, aVar));
    }

    public final boolean Na() {
        return false;
    }

    public final void Nt() {
        ConstraintLayout constraintLayoutFindViewById = getContentView().findViewById(2131392142);
        if (constraintLayoutFindViewById != null) {
            su();
            Animation animation = constraintLayoutFindViewById.getAnimation();
            if (animation != null) {
                animation.cancel();
            }
            C244103xi.LIZJ(new 0F4L(constraintLayoutFindViewById));
        }
        du().Oa3();
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.ability.IVideoShareAbility
    public final Object OY1(Aweme aweme, InterfaceC252503z4<? super Boolean> interfaceC252503z4) {
        return eu(this, aweme, interfaceC252503z4);
    }

    public final InterfaceC634408r6 Pf2() {
        return null;
    }

    public final void St() {
        Runnable runnable = this.LLLII;
        if (runnable != null) {
            this.LLLI.removeCallbacks(runnable);
        }
        this.LLLII = null;
        Tt();
    }

    public final void Tt() {
        06FY r2 = this.LLLIIII;
        if (r2 == null) {
            return;
        }
        this.LLLIIII = null;
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            r2.dismiss();
        } else {
            00fM.LJJLJ(this.LLLI, new 0ep3(r2));
        }
    }

    public final void V9() {
        du().eb3(false);
        du().LLJJIJIIJIL.LIZIZ(null);
    }

    public final boolean Vt() {
        Aweme aweme;
        if (this.LLLIILIL || !C148503iI.LIZIZ.LJJJI()) {
            return true;
        }
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        Aweme aweme2 = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
        if (aweme2 != null && aweme2.isCanPlay()) {
            C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
            Aweme aweme3 = ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme();
            if (aweme3 == null || !AwemeExtKt.isDelete(aweme3)) {
                C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
                if (Intrinsics.LJI(((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).mEventType, "offline_mode_page")) {
                    return true;
                }
                IDramaOfflineFeedAppDiffProtocol.LIZ.getClass();
                IDramaOfflineFeedAppDiffProtocol iDramaOfflineFeedAppDiffProtocolLIZ = 06bu.LIZ();
                C08YI c08yi4 = ((ReusedAssem) this).cellProxy;
                C08YI c08yi5 = ((ReusedAssem) this).cellProxy;
                ((VideoItemParams) (c08yi5 != null ? c08yi5.LL : null)).getAweme();
                iDramaOfflineFeedAppDiffProtocolLIZ.LJFF();
                VideoShareViewModel videoShareViewModelDu = du();
                VideoItemParams item = videoShareViewModelDu.getItem();
                if (item != null && (aweme = item.getAweme()) != null) {
                    063X r6 = new 063X();
                    String str = videoShareViewModelDu.eventType;
                    String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                    if (str == null) {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    063z r2 = 063x.LIZ;
                    r6.LJI("enter_from", str, r2);
                    r6.LJI("follow_status", String.valueOf(AwemeExtKt.getFollowStatus(aweme)), r2);
                    String groupId = aweme.getGroupId();
                    if (groupId != null) {
                        str2 = groupId;
                    }
                    r6.LJI("group_id", str2, r2);
                    r6.LJI("author_id", AwemeExtKt.getAuthorUid(aweme), r2);
                    C047M.LJIIZILJ("long_press_more_button", r6.LIZ);
                }
                InterfaceC4519086p interfaceC4519086pYt = Yt();
                C08YI c08yi6 = ((ReusedAssem) this).cellProxy;
                if (!interfaceC4519086pYt.LJJJJI(((VideoItemParams) (c08yi6 != null ? c08yi6.LL : null)).getAweme())) {
                    return false;
                }
                int[] iArr = new int[2];
                View viewFindViewById = getContentView().findViewById(2131392165);
                if (viewFindViewById != null) {
                    viewFindViewById.getLocationInWindow(iArr);
                }
                Yt().LJJJJLI();
                0A8y.LIZIZ();
                C08YI c08yi7 = ((ReusedAssem) this).cellProxy;
                DataCenter dataCenter = ((VideoItemParams) (c08yi7 != null ? c08yi7.LL : null)).dataCenter;
                if (dataCenter != null) {
                    dataCenter.Oa3(iArr, "video_share_button_long_click");
                    return true;
                }
            }
        }
        return true;
    }

    public final InterfaceC4519086p Yt() {
        return (InterfaceC4519086p) this.LLLJ.getValue();
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    public final C634208r4 aG() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 09rP au() {
        if (this.LLLF == null) {
            09rP r2 = new 09rP();
            this.LLLF = r2;
            Context context = getContext();
            boolean z = false;
            if (context != null && !C089Z.LJIJJLI(context)) {
                z = true;
            }
            r2.LIZ = z;
        }
        return this.LLLF;
    }

    public int contentLayoutId() {
        return 2131560763;
    }

    public final void d2(Object obj) {
        0A94 r0;
        InteractAreaCommonAbility interactAreaCommonAbility;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        tu();
        0A8Z r02 = du().getState().LLJJJIL;
        if (r02 != null && r02.LIZ && (r0 = du().getState().LLJJIJI) != null && r0.LIZ == 0 && (interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJLLIL.getValue()) != null) {
            interactAreaCommonAbility.NG0(this);
        }
        this.LLLFZ = false;
        this.LLLIIIIL = false;
        du().getClass();
        boolean zPa3 = VideoShareViewModel.Pa3(videoItemParams);
        this.LLLIILIL = zPa3;
        if (zPa3) {
            Lt();
        } else if (this.LLLIL) {
            this.LLLIL = false;
            fu(du().getState().LLJJIJIIJIL);
        }
    }

    public final InterfaceC634308r5 de() {
        return null;
    }

    public final VideoShareViewModel du() {
        return (VideoShareViewModel) this.LLJLLL.getValue(this, LLLJL[0]);
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.ability.IVideoShareAbility
    public final boolean fc2(float f, float f2) {
        Object c030f;
        Rect rectLIZIZ;
        if (getContentView().getVisibility() != 0 || !getContentView().isAttachedToWindow()) {
            return false;
        }
        if (C679308yL.LIZJ()) {
            0ON9 r4 = 0ON9.LIZ;
            View viewFindViewById = getContentView().findViewById(2131392165);
            TextView textView = (TextView) getContentView().findViewById(2131392145);
            View contentView = getContentView();
            r4.getClass();
            rectLIZIZ = 0ON9.LIZIZ(viewFindViewById, textView, contentView);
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
            if (C030D.m7isFailureimpl(c030f)) {
                c030f = null;
            }
            rectLIZIZ = (Rect) c030f;
        }
        Objects.toString(rectLIZIZ);
        if (rectLIZIZ == null) {
            return false;
        }
        rectLIZIZ.contains((int) f, (int) f2);
        return rectLIZIZ.contains((int) f, (int) f2);
    }

    public final boolean fh1() {
        return false;
    }

    public final void fu(09qL r8) {
        TuxIconView tuxIconViewFindViewById;
        if (this.LLLIILIL) {
            Lt();
            return;
        }
        if (r8 == null) {
            return;
        }
        06k9 r0 = 06k9.LIZ;
        Drawable drawable = r8.LIZ;
        if (drawable != null) {
            ((C030Z) getContentView().findViewById(2131392165)).setImageDrawable(drawable);
        }
        Drawable drawable2 = r8.LIZIZ;
        if (drawable2 != null) {
            TuxIconView tuxIconViewFindViewById2 = getContainerView().findViewById(2131385972);
            if (tuxIconViewFindViewById2 != null) {
                00fM.LLLLLLL(tuxIconViewFindViewById2, 0);
            }
            TuxIconView tuxIconViewFindViewById3 = getContainerView().findViewById(2131385972);
            if (tuxIconViewFindViewById3 != null) {
                tuxIconViewFindViewById3.setImageDrawable(drawable2);
            }
            View viewFindViewById = getContentView().findViewById(2131392165);
            if (viewFindViewById != null) {
                float fLIZIZ = 04BV.LIZIZ(-3);
                05CD.LIZJ(viewFindViewById);
                viewFindViewById.setTranslationY(fLIZIZ);
            }
            TuxIconView tuxIconViewFindViewById4 = getContainerView().findViewById(2131385972);
            if (tuxIconViewFindViewById4 != null) {
                00fM.Yd(tuxIconViewFindViewById4, 0.0f);
            }
        } else {
            TuxIconView tuxIconViewFindViewById5 = getContainerView().findViewById(2131385972);
            if (tuxIconViewFindViewById5 != null) {
                00fM.LLLLLLL(tuxIconViewFindViewById5, 8);
            }
            View viewFindViewById2 = getContentView().findViewById(2131392165);
            if (viewFindViewById2 != null) {
                05CD.LIZJ(viewFindViewById2);
                viewFindViewById2.setTranslationY(0.0f);
            }
        }
        ViewGroup.LayoutParams layoutParams = r8.LIZJ;
        if (layoutParams != null) {
            ViewGroup.LayoutParams layoutParams2 = getContentView().findViewById(2131392165).getLayoutParams();
            layoutParams2.width = layoutParams.width;
            layoutParams2.height = layoutParams.height;
            00fM.h7((C032Z) getContentView().findViewById(2131392165), layoutParams2);
        }
        View viewFindViewById3 = getContainerView().findViewById(2131370661);
        if (viewFindViewById3 == null || viewFindViewById3.getVisibility() != 0 || (tuxIconViewFindViewById = getContainerView().findViewById(2131370661)) == null) {
            return;
        }
        00fM.LLLLLLL(tuxIconViewFindViewById, 8);
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gu() {
        View viewFindViewById;
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorScaleX;
        ViewPropertyAnimator viewPropertyAnimatorScaleY;
        ViewPropertyAnimator duration;
        if (!(0MUV.LIZJ || 06lI.LIZIZ)) {
            getContentView().findViewById(2131392142).animate().scaleX(1.02f).scaleY(1.02f).setDuration(150L).withEndAction(new 0eW9(this)).start();
            return;
        }
        View contentView = getContentView();
        if (contentView == null || (viewFindViewById = contentView.findViewById(2131392142)) == null || (viewPropertyAnimatorAnimate = viewFindViewById.animate()) == null || (viewPropertyAnimatorScaleX = viewPropertyAnimatorAnimate.scaleX(1.0f)) == null || (viewPropertyAnimatorScaleY = viewPropertyAnimatorScaleX.scaleY(1.0f)) == null || (duration = viewPropertyAnimatorScaleY.setDuration(150L)) == null) {
            return;
        }
        duration.start();
    }

    public final void iu() {
        C032Z c032z = (C032Z) getContentView().findViewById(2131392165);
        if (c032z == null) {
            return;
        }
        if (c032z.isAttachedToWindow() && c032z.getWidth() > 0) {
            Yt().LJ(c032z, 04tK.LIZ(this));
        } else if (!c032z.isLaidOut() || c032z.isLayoutRequested()) {
            c032z.addOnLayoutChangeListener(new 0fV9(this, c032z));
        } else {
            Yt().LJ(c032z, 04tK.LIZ(this));
        }
    }

    public final boolean k10() {
        return false;
    }

    public final void lu(float f, float f2, View view) {
        0CQo r0;
        if (!((Boolean) 0B8w.LIZ.getValue()).booleanValue()) {
            ScaleAnimation scaleAnimation = new ScaleAnimation(f, f2, f, f2, 1, 0.5f, 1, 0.5f);
            scaleAnimation.setDuration(600L);
            scaleAnimation.setRepeatMode(2);
            scaleAnimation.setRepeatCount(-1);
            view.startAnimation(scaleAnimation);
            return;
        }
        ValueAnimator valueAnimator = this.LLJLILLLLZIIL;
        if (valueAnimator != null) {
            valueAnimator.end();
            0BIt.LIZ(this.LLJLL);
        } else {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f2);
            this.LLJLILLLLZIIL = valueAnimatorOfFloat;
            if (valueAnimatorOfFloat != null) {
                valueAnimatorOfFloat.setDuration(600L);
            }
            ValueAnimator valueAnimator2 = this.LLJLILLLLZIIL;
            if (valueAnimator2 != null) {
                valueAnimator2.setRepeatMode(2);
            }
            ValueAnimator valueAnimator3 = this.LLJLILLLLZIIL;
            if (valueAnimator3 != null) {
                valueAnimator3.setRepeatCount(-1);
            }
            ValueAnimator.AnimatorUpdateListener animatorUpdateListener = new 1Xdl(view);
            this.LLJLL = animatorUpdateListener;
            ValueAnimator valueAnimator4 = this.LLJLILLLLZIIL;
            if (valueAnimator4 != null) {
                valueAnimator4.addUpdateListener(animatorUpdateListener);
            }
        }
        ValueAnimator valueAnimator5 = this.LLJLILLLLZIIL;
        if (valueAnimator5 != null) {
            valueAnimator5.start();
        }
        1Xdl r1 = this.LLJLL;
        if (r1 == null || (r0 = (0CQo) 0BIt.LIZ.getValue()) == null) {
            return;
        }
        r0.LIZ(r1);
    }

    public final String m5() {
        return "right_container_share";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void mu() {
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZ.getValue(this, LLLJL[1]), 09s5.LL, (06D5) null, new 09s8(), 6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void nu() {
        06Kz.LJIIIZ(this, du(), 09th.LL, (06D5) null, new 09tm(), 6);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String aid;
        boolean zPush = MethodIDManager.push(202357);
        St();
        if (0GdQ.LIZIZ(view)) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        if (C08NB.LJIJI(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAwemeRawAd())) {
            02LM r0 = 04tK.LIZ(this);
            if (r0 != null) {
                05XK r1 = new 05XK(r0);
                C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
                AwemeRawAd awemeRawAd = ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme().getAwemeRawAd();
                r1.LJIIL(awemeRawAd != null ? awemeRawAd.getAdsPreviewDisableSharing() : null);
                r1.LJIILIIL();
            }
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        0Nia.LIZ();
        05bI r2 = 05bI.LIZIZ;
        if (r2.LJJJLIIL()) {
            C4490085m c4490085m = df().LJ;
            if (Intrinsics.LJI(c4490085m != null ? c4490085m.LJIIIZ : null, "offline_mode_page")) {
                r2.LJJLIIIIJ(04tK.LIZ(this));
                if (zPush) {
                    MethodIDManager.pop();
                    return;
                }
                return;
            }
        }
        IDramaOfflineFeedAppDiffProtocol.LIZ.getClass();
        IDramaOfflineFeedAppDiffProtocol iDramaOfflineFeedAppDiffProtocolLIZ = 06bu.LIZ();
        df();
        C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
        ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme();
        iDramaOfflineFeedAppDiffProtocolLIZ.LJFF();
        Keva keva = 0JWf.LIZ;
        View containerView = getContainerView();
        C08YI c08yi4 = ((ReusedAssem) this).cellProxy;
        0JWf.LIZLLL(containerView, ((VideoItemParams) (c08yi4 != null ? c08yi4.LL : null)).mEventType, "share");
        SystemClock.elapsedRealtime();
        du().Ya3((ImageView) getContentView().findViewById(2131392165));
        long jCurrentTimeMillis = System.currentTimeMillis();
        0K8p r12 = (0K8p) this.LLLILZLLLI.getValue();
        if (r12 != null) {
            r12.LJ(jCurrentTimeMillis, "share_button");
        }
        0Qre r13 = C084I.LIZIZ.LJJJJI();
        C08YI c08yi5 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (c08yi5 != null ? c08yi5.LL : null)).getAweme();
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r13.LIZJ(aid);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(09rT r5) {
        String str = r5.LIZ;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        if (Intrinsics.LJI(str, ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAid())) {
            this.LLLIIIL = true;
            Yt().LJJLI(getContentView().findViewById(2131392165), 04tK.LIZ(this), r5.LIZIZ);
        }
    }

    public final void onHostDestroy() {
        St();
        05dl.LIZLLL(this);
    }

    public final void onHostPause() {
        Nt();
    }

    public final void onHostResume() {
        if (this.LLLFFI) {
            this.LLLFFI = false;
            iu();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onUpdateShareCountEvent$common_feed_release(09rQ r6) {
        if (r6 == null) {
            return;
        }
        String str = r6.LIZ;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        if (Intrinsics.LJI(str, ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAid())) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onInnerShareCompleteEvent aid=");
            C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
            sbLIZ.append(((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme().getAid());
            sbLIZ.append(" awemecount=");
            C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
            AwemeStatistics statistics = ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme().getStatistics();
            sbLIZ.append(statistics != null ? statistics.getShareCount() : 0L);
            sbLIZ.append(" updatecount");
            sbLIZ.append(r6.LIZIZ);
            sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
            02y4.LIZIZ(sbLIZ);
            VideoShareViewModel videoShareViewModelDu = du();
            C08YI c08yi4 = ((ReusedAssem) this).cellProxy;
            Aweme aweme = ((VideoItemParams) (c08yi4 != null ? c08yi4.LL : null)).getAweme();
            long j = r6.LIZIZ;
            videoShareViewModelDu.getClass();
            if (aweme == null || aweme.getStatistics() == null) {
                return;
            }
            AwemeStatistics statistics2 = aweme.getStatistics();
            if (statistics2 != null) {
                statistics2.setShareCount(j);
            }
            videoShareViewModelDu.setState(new 1Uoq(videoShareViewModelDu));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        IBottomTabLayoutAbility iBottomTabLayoutAbilityLJIIIZ;
        VideoViewCellRootView videoViewCellRootView;
        View viewFindViewById;
        super.onViewCreated(view);
        ScrollHardwareLayerDelegateKt.LIZ(this, (VideoViewModel) this.LLJZIJLIL.getValue(), view, 2131392287, 8);
        tu();
        05dl.LIZJ(this);
        00fM.L7(this, getContentView());
        00fM.L7(this, view);
        if (C679308yL.LJ()) {
            Mt(null, view);
        } else {
            view.setOnLongClickListener(new 0Axn(this));
        }
        00fM.M9((C032Z) getContentView().findViewById(2131392165), this);
        View.OnTouchListener aVar = new a(0.6f, 150L);
        InterfaceC4519086p interfaceC4519086pYt = Yt();
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        if (interfaceC4519086pYt.LJJJJI(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme())) {
            View.OnTouchListener aVar2 = new a(1.0f, 0L);
            0A8y r2 = Yt().LJJJJZ();
            ((a) aVar).LLJJIJIIJIL = r2;
            ((a) aVar2).LLJJIJIIJIL = r2;
            C07e7.LIZLLL(0L, new 0A0o(new 0A9Q(this, aVar)));
            getContentView().findViewById(2131392165).setHapticFeedbackEnabled(false);
            if (C679308yL.LJ()) {
                Mt(aVar, getContentView().findViewById(2131392165));
                Mt(aVar2, getContentView().findViewById(2131392145));
            } else {
                getContentView().findViewById(2131392165).setOnLongClickListener(new 0B7s(this));
                View viewFindViewById2 = getContentView().findViewById(2131392145);
                if (viewFindViewById2 != null) {
                    viewFindViewById2.setOnLongClickListener(new 0B7t(this));
                }
                View viewFindViewById3 = getContentView().findViewById(2131392145);
                if (viewFindViewById3 != null) {
                    viewFindViewById3.setOnTouchListener(aVar2);
                }
                getContentView().findViewById(2131392165).setOnTouchListener(aVar);
            }
        } else {
            getContentView().findViewById(2131392165).setOnTouchListener(aVar);
        }
        Ft();
        00fM.q9((TuxTextView) getContentView().findViewById(2131392145), this);
        00fM.U7((LinearLayout) getContentView().findViewById(2131370384), this);
        00fM.b8(getContentView().findViewById(2131392142), this);
        05hL.LIZ(getContentView().findViewById(2131392165), (05Yp) 05Lu.LLZ.getValue());
        05hL.LIZ(getContentView().findViewById(2131392142), (05Yp) 05Lu.LLZIL.getValue());
        05hL.LIZ(getContentView().findViewById(2131392145), (05Yp) 05Lu.LLZILL.getValue());
        05hL.LIZ(getContentView().findViewById(2131370384), (05Yp) 05Lu.LLZZ.getValue());
        q0.LJIJ(getContentView().findViewById(2131370384), new 09rg());
        Context context = getContext();
        if (context != null && (viewFindViewById = getContentView().findViewById(2131370661)) != null) {
            C577608hw c577608hw = new C577608hw();
            c577608hw.LIZIZ = 2131099676;
            c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(18));
            viewFindViewById.setBackground(c577608hw.LIZ(context));
        }
        02LM r3 = 04tK.LIZ(this);
        if (r3 != null && (iBottomTabLayoutAbilityLJIIIZ = C645908sx.LJIIIZ(04aU.LJI(r3, (String) null))) != null && iBottomTabLayoutAbilityLJIIIZ.zT1()) {
            ViewParent parent = getContainerView().getParent();
            while (parent != null && !(parent instanceof VideoViewCellRootView)) {
                parent = parent.getParent();
            }
            if ((parent instanceof VideoViewCellRootView) && (videoViewCellRootView = (VideoViewCellRootView) parent) != null) {
                videoViewCellRootView.setShareIconCallback(new 0UHi(this));
            }
        }
        09rP r4 = au();
        if (r4 != null) {
            r4.LIZJ = getContentView();
            r4.LIZLLL = getContentView().findViewById(2131370384);
            r4.LJ = getContentView().findViewById(2131392142);
            r4.LJI = (TuxTextView) view.findViewById(2131392145);
            r4.LJFF = getContentView().findViewById(2131392165);
        }
        mu();
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZIJLIL.getValue(), 09sH.LL, 06L2.LIZJ(), new 09sJ(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZIJLIL.getValue(), 09sO.LL, 06L2.LIZJ(), new 09sT(), 4);
        06Kz.LJIILL(this, (AssemViewModel) this.LLJZIJLIL.getValue(), 09sI.LL, (06D5) null, new 09sY(), 6);
        06Kz.LJIILL(this, (AssemViewModel) this.LLJZIJLIL.getValue(), 09sW.LL, (06D5) null, new 09sg(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLL.getValue(), 09sm.LL, (06D5) null, new 09ss(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLILZ.getValue(), 09sy.LL, 06L2.LIZLLL(), new 09t3(), 4);
        06Kz.LJIILL(this, (AssemViewModel) this.LLL.getValue(), 09st.LL, (06D5) null, new 09tF(), 6);
        06Kz.LJIILL(this, (AssemViewModel) this.LLL.getValue(), 09sz.LL, (06D5) null, new 09tO(), 6);
        VideoShareViewModel videoShareViewModelDu = du();
        selectSubscribe(videoShareViewModelDu, 09tS.LL, 09tW.LL, 06L2.LIZ(((AssemViewModel) videoShareViewModelDu).usedInReusedScene), (Function1) null, new 09ta());
        nu();
        06Kz.LJIIIZ(this, du(), 09tr.LL, (06D5) null, new 09tt(), 6);
        06Kz.LJIIIZ(this, du(), 09tw.LL, 06L2.LIZLLL(), new 09tz(), 4);
        Context context2 = getContext();
        if (context2 != null && !C089Z.LJIJJLI(context2) && !this.LLLIILIL && 09gk.LIZ()) {
            int iLIZIZ = 09gk.LIZIZ();
            int i = iLIZIZ != 1 ? iLIZIZ != 2 ? iLIZIZ != 3 ? 2130773475 : 2130773943 : 2130773900 : 2130774483;
            05Dm r32 = new 05Dm();
            r32.LIZ = i;
            int i2 = 09gp.LJII;
            r32.LIZIZ = 09h7.LIZ();
            r32.LIZJ = 09h7.LIZ();
            Context context3 = getContext();
            if (context3 != null) {
                ((C030Z) view.findViewById(2131392165)).setImageDrawable(r32.LIZ(context3));
            }
        }
        if (this.LLLIILIL) {
            Lt();
        }
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 1971159570) {
            return null;
        }
        return this;
    }

    public final boolean rE2() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.ability.IVideoShareAbility
    public final 09Ux s30() {
        return du().LLJJJJJIL;
    }

    public final void su() {
        if (((Boolean) 0B8w.LIZ.getValue()).booleanValue()) {
            C244103xi.LIZJ(new 0B9s(this));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void tt(VideoItemParams videoItemParams) {
        VideoShareViewModel videoShareViewModelDu = du();
        videoShareViewModelDu.LLJJIJIIJIL.LIZIZ(getContext());
        tu();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void tu() {
        du().eb3(C091Q.LIZ(getContext(), df()));
    }

    public final C605208mO xf0() {
        return null;
    }
}
