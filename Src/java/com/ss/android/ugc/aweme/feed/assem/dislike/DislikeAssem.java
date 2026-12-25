package com.ss.android.ugc.aweme.feed.assem.dislike;

import X.00R3;
import X.00fM;
import X.01de;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039j;
import X.03Ch;
import X.03M1;
import X.03Uz;
import X.03cw;
import X.03dX;
import X.03ec;
import X.03fA;
import X.03le;
import X.03lk;
import X.03z4;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04BV;
import X.04mY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.059S;
import X.05Bb;
import X.05Dm;
import X.07e7;
import X.082f;
import X.088S;
import X.089Z;
import X.08An;
import X.08GT;
import X.08H1;
import X.08hm;
import X.08iF;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.08xg;
import X.09C7;
import X.09Em;
import X.0AnB;
import X.0cCi;
import X.0eDc;
import X.C037005qe;
import X.C063X;
import X.C066Z;
import X.C0729063z;
import X.C117106Kz;
import X.C196591M1o;
import X.C207091McU;
import X.C207111McW;
import X.C207131McY;
import X.C207141McZ;
import X.C207231Mci;
import X.C207311Mcq;
import X.InterfaceC0727063x;
import Y.ACListenerS96S0200000_37_I1;
import android.R;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.text.TextPaint;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.keva.Keva;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.base.FeedRightBtnBaseViewModel;
import com.ss.android.ugc.aweme.feed.assem.container.RightAreaContainerVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import com.ss.android.ugc.feed.platform.panel.RootPanelScope;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS270S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class DislikeAssem extends BaseCellSlotComponent<DislikeAssem> implements ComponentPriorityProtocol, 03ec, IDislikeAbility, 03fA, 049o {
    public static final C207231Mci LLLIIIIL;
    public static final /* synthetic */ 02zm<Object>[] LLLIIIL;
    public static final Keva LLLIIL;
    public final 02zH LLJLILLLLZIIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1Mcf
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLJLL = 082f.LIZJ(this, 02zz.LIZ(VideoEventDispatchViewModel.class), new Function1<08GT, 08GT>() { // from class: X.1Mcg
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public TextView LLJLLIL;
    public C207311Mcq LLJLLL;
    public Drawable LLJZ;
    public Aweme LLJZIJLIL;
    public VideoItemParams LLL;
    public C207091McU LLLF;
    public final 03Ch LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public volatile IViewPagerComponentAbility LLLI;
    public 03cw LLLII;
    public 049q LLLIIII;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1Mci] */
    static {
        02zt r3 = new 02zt(DislikeAssem.class, "rightAreaVM", "getRightAreaVM()Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;", 0);
        02zz.LIZ.getClass();
        LLLIIIL = new 02zm[]{r3, new 02zt(DislikeAssem.class, "viewPagerAbilityByDI", "getViewPagerAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;", 0)};
        LLLIIIIL = new Object() { // from class: X.1Mci
        };
        LLLIIL = Keva.getRepo("dislike_to_main");
    }

    public DislikeAssem() {
        088S r4 = 088S.LIZ;
        039j r0 = 02zz.LIZ(RightAreaContainerVM.class);
        this.LLLFF = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLLFFI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, this, 504));
        this.LLLFZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 503));
    }

    public final void Ft(boolean z) {
        Aweme aweme;
        String str;
        String str2;
        String str3;
        if (z && (aweme = this.LLJZIJLIL) != null && AwemeBizExtKt.isUserDislike(aweme)) {
            07e7.LJ(new AwS527S0100000_37_I1(this, 502));
            VideoItemParams videoItemParams = this.LLL;
            String str4 = "";
            if (videoItemParams == null || (str = videoItemParams.mEventType) == null) {
                str = "";
            }
            040A.LIZLLL(C066Z.LL, 03M1.LIZJ.plus(new C196591M1o(CoroutineExceptionHandler.LLIIJI)), (040F) null, new 0eDc(this, str, (03z4) null), 2);
            VideoItemParams videoItemParams2 = this.LLL;
            if (videoItemParams2 == null || (str2 = videoItemParams2.mEventType) == null) {
                str2 = "";
            }
            VideoItemParams videoItemParams3 = this.LLL;
            if (videoItemParams3 != null && (str3 = videoItemParams3.mEventType) != null) {
                str4 = str3;
            }
            Lt(str2, str4);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol
    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    public final void Lt(String str, String str2) {
        Aweme aweme = this.LLJZIJLIL;
        if (aweme == null) {
            return;
        }
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str, c0729063z);
        c063x.LJI("group_id", 08H1.LIZJ(aweme), c0729063z);
        c063x.LJI("author_id", 08H1.LIZLLL(aweme), c0729063z);
        c063x.LJI("log_pb", C037005qe.LIZ.LIZIZ(08H1.LJIJJLI(aweme)), c0729063z);
        c063x.LIZJ(aweme.getAwemeType(), "aweme_type");
        c063x.LJI("enter_method", str2, c0729063z);
        08xg.LJ("dislike_cancel", c063x.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:81:0x01f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Mt(com.ss.android.ugc.aweme.feed.model.VideoItemParams r24) {
        /*
            Method dump skipped, instructions count: 740
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.dislike.DislikeAssem.Mt(com.ss.android.ugc.aweme.feed.model.VideoItemParams):void");
    }

    @Override // X.InterfaceC3379077x
    public final boolean Na() {
        return false;
    }

    public final void Nt() {
        C207311Mcq c207311Mcq;
        if (C207111McW.LIZ) {
            Context context = getContext();
            if (context == null || (c207311Mcq = this.LLJLLL) == null) {
                return;
            }
            05Dm r1 = new 05Dm();
            r1.LIZ = 09C7.LJ ? 2130773530 : 2130774155;
            c207311Mcq.setImageDrawable(r1.LIZ(context));
            return;
        }
        01de r2 = this.LLJLLL;
        if (r2 != null) {
            Drawable drawable = r2.getDrawable();
            if (drawable != null && !(drawable instanceof 00R3) && drawable.getIntrinsicWidth() > 0) {
                drawable.getIntrinsicWidth();
            }
            r2.setAnimation(r2.LLJJIJI);
            if (r2.LLJJIJIL == null) {
                r2.LLJJIJIL = new C207141McZ();
            }
            r2.removeAnimatorListener(r2.LLJJIJIL);
            r2.addAnimatorListener(r2.LLJJIJIL);
            r2.playAnimation();
        }
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol
    public final 08r6 Pf2() {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol
    public final void Z31(boolean z) {
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.FcpComponentProtocol
    public final View Zn() {
        return getContainerView();
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol
    public final 08r4 aG() {
        return null;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoCellScope.class});
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUISlotAssem
    public final int contentLayoutId() {
        return 2131560757;
    }

    public final void d2(Object obj) {
        CharSequence text;
        TextView textView;
        TextPaint paint;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLLFZ.getValue();
        if (interactAreaCommonAbility != null) {
            interactAreaCommonAbility.NG0(this);
        }
        00fM.LJLLILLLL(0, getContentView());
        08iF r1 = this.LLJLLL;
        if (r1 != null) {
            int visibility = r1.getVisibility();
            r1.setVisibility(0);
            059S.LIZIZ(visibility, 0, r1);
        }
        Context context = getContext();
        CharSequence text2 = context != null ? context.getText(2131829382) : null;
        TextView textView2 = this.LLJLLIL;
        if (textView2 != null) {
            Context context2 = getContext();
            textView2.setText(context2 != null ? context2.getText(2131829382) : null);
        }
        TextView textView3 = this.LLJLLIL;
        if (((textView3 == null || (paint = textView3.getPaint()) == null) ? 0.0f : paint.measureText(String.valueOf(text2))) > 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(C207131McY.LIZLLL))) && (textView = this.LLJLLIL) != null) {
            textView.setText("");
        }
        TextView textView4 = this.LLJLLIL;
        int i = (textView4 == null || (text = textView4.getText()) == null || text.length() != 0) ? 0 : 8;
        FeedRightBtnBaseViewModel feedRightBtnBaseViewModel = (FeedRightBtnBaseViewModel) this.LLLFF.getValue(this, LLLIIIL[0]);
        feedRightBtnBaseViewModel.updateOrigin(i);
        int forceTextVisible = feedRightBtnBaseViewModel.getForceTextVisible();
        TextView textView5 = this.LLJLLIL;
        if (textView5 != null) {
            00fM.LJLZ(forceTextVisible, textView5);
        }
        this.LLJZIJLIL = videoItemParams.getAweme();
        this.LLL = videoItemParams;
        if (videoItemParams.getAweme() != null) {
            Aweme aweme = videoItemParams.getAweme();
            if (aweme != null && aweme.isLike()) {
                AwemeBizExtKt.setUserDislike(videoItemParams.getAweme(), 0);
            }
            C207311Mcq c207311Mcq = this.LLJLLL;
            if (c207311Mcq != null) {
                c207311Mcq.setImageDrawable(this.LLJZ);
            }
            08iF r12 = this.LLJLLL;
            if (r12 != null) {
                r12.setSelected(AwemeBizExtKt.isUserDislike(videoItemParams.getAweme()));
            }
            setComponentClickStatusExperimental(getContentView(), 08hm.POSITIVE);
            00fM.L7(new ACListenerS96S0200000_37_I1(videoItemParams, this, 33), getContentView());
            00fM.L7(new ACListenerS96S0200000_37_I1(videoItemParams, this, 34), getContainerView());
        }
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol
    public final 08r5 de() {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent
    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return ek((VideoItemParams) obj);
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol
    public final boolean fh1() {
        return false;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoCellScope.class);
        arrayList.add(RootPanelScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol
    public final boolean k10() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol
    public final String m5() {
        return "right_container_dislike";
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent
    /* renamed from: mt */
    public final boolean ek(VideoItemParams videoItemParams) {
        Aweme aweme;
        if (Collections.singletonList("homepage_hot").contains(videoItemParams.mEventType) || 0304.LJIIJJI(new String[]{"homepage_playmode_top", "homepage_playmode_new", "homepage_playmode_moodboost"}).contains(videoItemParams.mEventType)) {
            return true;
        }
        return 0304.LJIIJJI(new String[]{"homepage_follow", "others_homepage"}).contains(videoItemParams.mEventType) && (aweme = videoItemParams.getAweme()) != null && AwemeExtKt.isAdTraffic(aweme);
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUIAssem
    public final void onCreate() {
        super.onCreate();
        AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(this, 1511);
        03Uz.LIZ.LIZ(new 03lk("VideoDislikeAssem_SubscribeAsync", true, 03le.ASYNC_PRIORITY, -20), (Function0) null, new 0AnB(awS527S0100000_37_I1));
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJLILLLLZIIL.getValue(), new 02zt() { // from class: X.1Mcj
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIIJIL;
            }
        }, null, AFwS270S0000000_37_I1.get$arr$(17), 6);
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUISlotAssem
    public final void onHostDestroy() {
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent, com.bytedance.assem.arch.reused.ReusedUIAssem
    public final void onViewCreated(View view) {
        StateListDrawable stateListDrawable;
        super.onViewCreated(view);
        this.LLJLLL = (C207311Mcq) getContentView().findViewById(2131370495);
        this.LLJLLIL = (TextView) getContentView().findViewById(2131370490);
        Context context = view.getContext();
        if (context == null || context.getResources() == null) {
            stateListDrawable = null;
        } else {
            stateListDrawable = new StateListDrawable();
            boolean z = 09C7.LJ;
            TuxIconDrawable tuxIconDrawableLIZIZ = 0cCi.LIZIZ(z ? 2130773530 : 2130774155, 2131099782, context);
            TuxIconDrawable tuxIconDrawableLIZIZ2 = 0cCi.LIZIZ(z ? 2130773443 : 2130774155, 2131100606, context);
            stateListDrawable.addState(new int[]{-16842913}, tuxIconDrawableLIZIZ);
            stateListDrawable.addState(new int[]{R.attr.state_selected}, tuxIconDrawableLIZIZ2);
        }
        this.LLJZ = stateListDrawable;
        if (this.LLLF == null) {
            C207091McU c207091McU = new C207091McU();
            this.LLLF = c207091McU;
            Context context2 = getContext();
            ((09Em) c207091McU).LIZ = (context2 == null || 089Z.LJIJJLI(context2)) ? false : true;
        }
        C207091McU c207091McU2 = this.LLLF;
        if (c207091McU2 != null) {
            c207091McU2.LIZJ = getContainerView();
            c207091McU2.LIZLLL = getContentView();
            c207091McU2.LJ = getContentView().findViewById(2131370489);
            c207091McU2.LJI = view.findViewById(2131370490);
            c207091McU2.LJFF = getContentView().findViewById(2131370495);
        }
        03Ch r1 = this.LLLFF;
        02zm<Object>[] r2 = LLLIIIL;
        C117106Kz.LJIIIZ(this, (AssemViewModel) r1.getValue(this, r2[0]), new 02zt() { // from class: X.1Mcc
            public final Object get(Object obj) {
                return ((08hz) obj).LL;
            }
        }, null, AFwS270S0000000_37_I1.get$arr$(62), 6);
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLLFF.getValue(this, r2[0]), new 02zt() { // from class: X.1Mca
            public final Object get(Object obj) {
                return Integer.valueOf(((08hz) obj).LLJJIJIIJIL);
            }
        }, null, AFwS270S0000000_37_I1.get$arr$(63), 6);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -828499948) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol
    public final boolean rE2() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol
    public final 08mO xf0() {
        return null;
    }
}
