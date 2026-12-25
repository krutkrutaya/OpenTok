package com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage;

import X.00DJ;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.0305;
import X.0372;
import X.03K8;
import X.03LC;
import X.03SI;
import X.03e4;
import X.03f8;
import X.040A;
import X.040F;
import X.040a;
import X.04BV;
import X.04C1;
import X.04Ct;
import X.04oX;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.05JM;
import X.05Kr;
import X.05aF;
import X.05ha;
import X.06Cv;
import X.06D5;
import X.06FY;
import X.06Kz;
import X.06L2;
import X.07UB;
import X.07UM;
import X.08hw;
import X.09F4;
import X.09Wo;
import X.09Wt;
import X.0AEL;
import X.0I8g;
import X.0JTC;
import X.0bve;
import X.0cF3;
import X.0cxo;
import X.0eto;
import X.0ftR;
import X.0vVW;
import X.AbstractC1575712jD;
import X.C12UJ;
import X.C1550512f9;
import X.C1551712fL;
import X.C1551812fM;
import X.C1552612fU;
import X.C1552812fW;
import X.C1561112gr;
import X.C1561512gv;
import X.C1566312hh;
import X.C1569012i8;
import X.C1569512iD;
import X.C1570612iO;
import X.C1570912iR;
import X.C1573212io;
import X.C1578212jc;
import X.C1578312jd;
import X.C1588612lI;
import X.C1589412lQ;
import X.C16330MiH;
import X.C76430YlH;
import X.EnumC1562612h6;
import X.EnumC1562812h8;
import X.EnumC1575812jE;
import X.EnumC1580412jy;
import X.EnumC1580512jz;
import X.EnumC1603112nd;
import X.InterfaceC1550612fA;
import X.InterfaceC1562912h9;
import X.InterfaceC1565312hX;
import X.InterfaceC16020Mhm;
import Y.ACListenerS107S0100000_28_I1;
import Y.ACListenerS87S0200000_28_I1;
import Y.ARunnableS48S0200000_19_I1;
import Y.ARunnableS68S0100000_19_I1;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.os.Build;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioPageAssem;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageViewModel;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.ids.IdAndElementViewModel;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.FriendsIDInfo;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS260S0000000_28_I1;
import kotlin.jvm.internal.AwS455S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.AwS600S0100000_18_I1;
import kotlin.jvm.internal.AwS610S0100000_28_I1;
import kotlin.jvm.internal.AwS95S0500000_18_I1;
import kotlin.jvm.internal.AwS98S0400000_18_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.ranges.IntRange;
import pf.a;
import rvo.Aj0S176S1100000_28_I1;
import rvo.Aj0S477S0200000_28_I1;
import rvo.Aj0S641S0100000_28_I1;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MixStudioHomePageAssem extends MixStudioPageAssem {
    public static final /* synthetic */ int LLLZIIL = 0;
    public TuxTextView LLJJL;
    public FrameLayout LLJJLIIIJLLLLLLLZ;
    public TuxIconView LLJL;
    public FrameLayout LLJLIL;
    public ConstraintLayout LLJLILLLLZIIL;
    public C1578312jd LLJLL;
    public C1589412lQ LLJLLIL;
    public 06FY LLJLLL;
    public C1578312jd LLJZ;
    public C1578212jc LLJZIJLIL;
    public TuxTextView LLL;
    public TuxTextView LLLF;
    public C1570912iR LLLFF;
    public List<C1578312jd> LLLFFI;
    public List<C1578312jd> LLLFZ;
    public ConstraintLayout LLLI;
    public FrameLayout LLLII;
    public LinearLayout LLLIIII;
    public TuxTextView LLLIIIIL;
    public ConstraintLayout LLLIIIL;
    public 040a LLLIIL;
    public 040a LLLIILIL;
    public 040a LLLIL;
    public 040a LLLILZ;
    public 06Cv LLLLZ;
    public 040a LLLLZI;
    public 06Cv LLLLZIL;
    public 040a LLLLZLL;
    public 040a LLLLZLLIL;
    public InterfaceC1565312hX LLLZI;
    public final 07UB LLJJJIL = new 07UB(02zz.LIZ(MixStudioHomePageViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS518S0100000_28_I1((03e4) this, 1399), new 058I(this, true, true), new 0AEL(this));
    public final 07UB LLJJJJ = new 07UB(02zz.LIZ(IdAndElementViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS518S0100000_28_I1((03e4) this, 1400), new 058I(this, true, true), new 0AEL(this));
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C16330MiH.class, (String) null));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(609));
    public final 02zH LLLILZJ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(599));
    public final 02zH LLLILZLLLI = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(584));
    public final 02zH LLLIZZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(618));
    public final 02zH LLLJ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(586));
    public final 02zH LLLJIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(617));
    public final 02zH LLLJL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(585));
    public final 02zH LLLL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(594));
    public final 02zH LLLLII = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(592));
    public final 02zH LLLLIIIILLL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(602));
    public final 02zH LLLLIIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(600));
    public final 02zH LLLLIILL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(598));
    public final 02zH LLLLIILLL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(596));
    public final 02zH LLLLIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(587));
    public final 02zH LLLLILI = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(588));
    public final 02zH LLLLJ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(590));
    public final 02zH LLLLJI = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(597));
    public final 02zH LLLLL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(595));
    public final 02zH LLLLLIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(593));
    public final 02zH LLLLLILLIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(615));
    public final 02zH LLLLLJIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(611));
    public final 02zH LLLLLJLJLL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(613));
    public final 02zH LLLLLL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(610));
    public final 02zH LLLLLLIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(604));
    public final 02zH LLLLLLJ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(603));
    public final 02zH LLLLLLL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(601));
    public final 02zH LLLLLLLLL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(605));
    public final 02zH LLLLLLLLLL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(614));
    public final 02zH LLLLLLLZIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(606));
    public final 02zH LLLLLLZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(608));
    public final 02zH LLLLLLZZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(591));
    public final 02zH LLLLLZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(616));
    public final 02zH LLLLLZIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(589));
    public final 02zH LLLLLZL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(607));
    public final EnumC1580412jy LLLLZLLLI = EnumC1580412jy.HOME;
    public final 02zH LLLZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(612));

    public static boolean et(InterfaceC1562912h9 interfaceC1562912h9, InterfaceC1550612fA interfaceC1550612fA, C1552812fW c1552812fW) {
        if (interfaceC1562912h9 instanceof C1588612lI) {
            return 03LC.LJIJ(c1552812fW.LIZJ) && (interfaceC1550612fA instanceof 0eto);
        }
        if (interfaceC1562912h9 instanceof C1561112gr) {
            return ((C1561112gr) interfaceC1562912h9).LJI(c1552812fW);
        }
        if (interfaceC1562912h9 instanceof C1561512gv) {
            return ((C1561512gv) interfaceC1562912h9).LJI(c1552812fW);
        }
        return false;
    }

    public static boolean ft(InterfaceC1562912h9 interfaceC1562912h9, InterfaceC1550612fA interfaceC1550612fA, C1552812fW c1552812fW) {
        if (!C1551712fL.LIZIZ() || (interfaceC1562912h9 instanceof C1588612lI) || (interfaceC1562912h9 instanceof C1561112gr) || !(interfaceC1562912h9 instanceof C1561512gv) || ((C1561512gv) interfaceC1562912h9).LJI(c1552812fW)) {
            return true;
        }
        return 03LC.LJIJ(c1552812fW.LIZJ) && (interfaceC1550612fA instanceof C1550512f9);
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioPageAssem
    public final void LJJLIIIJLJLI() {
        05Kr r3 = new 05Kr();
        05Kr r4 = new 05Kr();
        05Kr r5 = new 05Kr();
        05Kr r6 = new 05Kr();
        MixStudioHomePageViewModel mixStudioHomePageViewModelBt = bt();
        this.LLLLZ = selectSubscribe(mixStudioHomePageViewModelBt, new 02zt() { // from class: X.12iZ
            public final Object get(Object obj) {
                return ((C1566312hh) obj).LL;
            }
        }, new 02zt() { // from class: X.12ig
            public final Object get(Object obj) {
                return ((C1566312hh) obj).LLJJJ;
            }
        }, 06L2.LIZ(((AssemViewModel) mixStudioHomePageViewModelBt).usedInReusedScene), (Function1) null, new AwS95S0500000_18_I1(this, r3, r4, r5, r6, 0));
        MixStudioHomePageViewModel mixStudioHomePageViewModelBt2 = bt();
        this.LLLLZIL = selectSubscribe(mixStudioHomePageViewModelBt2, new 02zt() { // from class: X.12iW
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1566312hh) obj).LLJJJJJIL);
            }
        }, new 02zt() { // from class: X.12ib
            public final Object get(Object obj) {
                return ((C1566312hh) obj).LL;
            }
        }, 06L2.LIZ(((AssemViewModel) mixStudioHomePageViewModelBt2).usedInReusedScene), (Function1) null, new C1551812fM(this));
        if ((((C1566312hh) bt().getState()).LLJJIJI.getState().getValue() instanceof C1550512f9) && C1552612fU.LIZ()) {
            bt().Ka3(false);
            bt().Na3(((C1566312hh) bt().getState()).LLJJIJI);
            MixStudioHomePageViewModel mixStudioHomePageViewModelBt3 = bt();
            mixStudioHomePageViewModelBt3.getClass();
            mixStudioHomePageViewModelBt3.setState(new AwS549S0100000_28_I1((C1569512iD) null, 859));
        }
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioPageAssem
    public final EnumC1580412jy Us() {
        return this.LLLLZLLLI;
    }

    public final List<C1578312jd> Xs(Context context, ConstraintLayout constraintLayout, int i) {
        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, i);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(intRangeLJIIZILJ, 10));
        09Wo it2 = intRangeLJIIZILJ.iterator();
        while (((09Wt) it2).LLJJIJIIJIL) {
            it2.nextInt();
            C1578312jd c1578312jd = new C1578312jd(context);
            c1578312jd.setId(View.generateViewId());
            00fM.L7(new Aj0S477S0200000_28_I1(this, c1578312jd, 40), c1578312jd);
            00DJ r2 = new 00DJ(((Number) this.LLLLLLIL.getValue()).intValue(), ((Number) this.LLLLLLIL.getValue()).intValue());
            r2.startToStart = 0;
            r2.endToEnd = 0;
            r2.horizontalChainStyle = 1;
            constraintLayout.addView(c1578312jd, r2);
            arrayList.add(c1578312jd);
        }
        List<C1578312jd> listLLIIL = 03SI.LLIIL(arrayList);
        C76430YlH.LIZ(listLLIIL, AFwS260S0000000_28_I1.get$arr$(15));
        return listLLIIL;
    }

    public final void Ys(AbstractC1575712jD abstractC1575712jD) {
        InterfaceC1562912h9<? extends List<C1552812fW>> interfaceC1562912h9 = ((C1566312hh) bt().getState()).LL;
        InterfaceC1562912h9<? extends List<C1552812fW>> interfaceC1562912h92 = ((C1566312hh) bt().getState()).LLJJIJI;
        InterfaceC1562912h9<? extends List<C1552812fW>> interfaceC1562912h93 = ((C1566312hh) bt().getState()).LLJJIJIIJIL;
        InterfaceC1562912h9<? extends List<C1552812fW>> interfaceC1562912h94 = ((C1566312hh) bt().getState()).LLJJIJIL;
        if (interfaceC1562912h9.getState().getValue() instanceof 0eto) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1569012i8(this, abstractC1575712jD, interfaceC1562912h9, interfaceC1562912h92, interfaceC1562912h93, interfaceC1562912h94, null), 3);
            return;
        }
        C1570612iO.LJIIIZ(Ts().Ka3());
        C12UJ c12uj = new C12UJ(getContentView());
        c12uj.LJIIIIZZ(2131838271);
        c12uj.LJIIJ();
    }

    public final MixStudioHomePageViewModel bt() {
        return (MixStudioHomePageViewModel) this.LLJJJIL.getValue();
    }

    public final int contentLayoutId() {
        return 0;
    }

    public final IdAndElementViewModel ct() {
        return (IdAndElementViewModel) this.LLJJJJ.getValue();
    }

    public final C16330MiH gt() {
        return (C16330MiH) this.LLJJJJJIL.getValue();
    }

    public final int jt() {
        return ((Number) this.LLLLLZ.getValue()).intValue();
    }

    public final int kt() {
        return ((Number) this.LLLJIL.getValue()).intValue();
    }

    public final int lt() {
        return ((Number) this.LLLLIL.getValue()).intValue();
    }

    public final float mt() {
        return ((Number) this.LLLLILI.getValue()).floatValue();
    }

    public final int nt() {
        return ((Number) this.LLLLIIIILLL.getValue()).intValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v11, types: [X.12jc, android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v6, types: [X.12lQ, android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v22, types: [X.12iR, android.view.View] */
    @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioPageAssem
    public final void onCreateView() {
        int i;
        String strLIZLLL;
        final Context context = getSupervisor().LLJJLIIIJLLLLLLLZ;
        if (context == null) {
            super.onCreateView();
            return;
        }
        if (04tK.LIZ(this) == null) {
            super.onCreateView();
            return;
        }
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        if (C1551712fL.LIZJ()) {
            HandlerHook.viewPost(linearLayout, new ARunnableS48S0200000_19_I1(context, linearLayout, 23));
        } else {
            Integer numLIZJ = 04Ct.LIZJ(2131100657, context);
            if (numLIZJ != null) {
                linearLayout.setBackgroundColor(numLIZJ.intValue());
            }
        }
        linearLayout.setClipChildren(false);
        setContentView(linearLayout);
        FrameLayout frameLayout = new FrameLayout(context);
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setIconRes(2130775308);
        tuxIconView.setIconHeight(((Number) this.LLLLLLZ.getValue()).intValue());
        tuxIconView.setIconWidth(((Number) this.LLLLLLZ.getValue()).intValue());
        tuxIconView.setTintColorRes(2131100663);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 8388627;
        layoutParams.setMarginStart(((Number) this.LLLLLZL.getValue()).intValue());
        00fM.P6(tuxIconView, layoutParams);
        00fM.j9(tuxIconView, new ACListenerS107S0100000_28_I1(this, 117));
        this.LLJL = tuxIconView;
        TuxIconView tuxIconView2 = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView2.setIconHeight(((Number) this.LLLLLLZZ.getValue()).intValue());
        tuxIconView2.setIconWidth(((Number) this.LLLLLLZZ.getValue()).intValue());
        tuxIconView2.setIconRes(2130775325);
        tuxIconView2.setTintColorRes(2131100663);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
        layoutParams2.gravity = 8388629;
        layoutParams2.setMarginEnd(((Number) this.LLLLLZIL.getValue()).intValue());
        00fM.P6(tuxIconView2, layoutParams2);
        00fM.j9(tuxIconView2, new ACListenerS107S0100000_28_I1(this, 118));
        frameLayout.addView(this.LLJL);
        frameLayout.addView(tuxIconView2);
        if (!C1551712fL.LIZJ()) {
            linearLayout.addView(frameLayout, C1573212io.LIZ(-1, jt(), 0, 0, 0, 252));
        }
        this.LLJJLIIIJLLLLLLLZ = frameLayout;
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setText(((Number) bt().LLJJJIL.getValue()).intValue());
        tuxTextView.setTextColorRes(2131100663);
        tuxTextView.setGravity(17);
        tuxTextView.setTypeface(05JM.LIZIZ(0.0f, 800, 0.0f, 1.0f, (Float) null, 0.0f, 0, (Map) null, 245));
        tuxTextView.LJJJLZIJ(24.0f);
        if (!C1551712fL.LIZJ()) {
            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, ((Number) this.LLLILZLLLI.getValue()).intValue());
            layoutParams3.gravity = 1;
            layoutParams3.topMargin = ((Number) this.LLLJ.getValue()).intValue();
            layoutParams3.bottomMargin = kt();
            int iIntValue = ((Number) this.LLLJL.getValue()).intValue();
            layoutParams3.setMarginStart(iIntValue);
            layoutParams3.setMarginEnd(iIntValue);
            linearLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams3);
        }
        this.LLJJL = tuxTextView;
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        constraintLayout.setClipChildren(false);
        this.LLJLILLLLZIIL = constraintLayout;
        if (!C1551712fL.LIZJ()) {
            LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, -2);
            layoutParams4.gravity = 1;
            layoutParams4.bottomMargin = ((Number) this.LLLLIILLL.getValue()).intValue();
            linearLayout.addView((View) constraintLayout, (ViewGroup.LayoutParams) layoutParams4);
        }
        if (C1551712fL.LIZJ()) {
            FrameLayout frameLayout2 = new FrameLayout(context);
            frameLayout2.setClipChildren(false);
            View view = new 0bve(context);
            view.setPadding(05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(0)));
            frameLayout2.addView(view, new FrameLayout.LayoutParams(-1, -1));
            View view2 = this.LLJJLIIIJLLLLLLLZ;
            if (view2 != null) {
                frameLayout2.addView(view2, new FrameLayout.LayoutParams(-1, jt()));
            }
            View view3 = this.LLJJL;
            if (view3 != null) {
                FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(-1, ((Number) this.LLLILZLLLI.getValue()).intValue());
                layoutParams5.gravity = 49;
                layoutParams5.topMargin = ((Number) this.LLLJ.getValue()).intValue() + jt();
                layoutParams5.bottomMargin = kt();
                int iIntValue2 = ((Number) this.LLLJL.getValue()).intValue();
                layoutParams5.setMarginStart(iIntValue2);
                layoutParams5.setMarginEnd(iIntValue2);
                frameLayout2.addView(view3, layoutParams5);
            }
            FrameLayout.LayoutParams layoutParams6 = new FrameLayout.LayoutParams(-2, -2);
            layoutParams6.gravity = 81;
            layoutParams6.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(42));
            frameLayout2.addView((View) constraintLayout, (ViewGroup.LayoutParams) layoutParams6);
            LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(-1, nt() + kt() + ((Number) this.LLLILZLLLI.getValue()).intValue() + ((Number) this.LLLJ.getValue()).intValue() + jt() + 05Bb.LIZJ(04BV.LIZIZ(42)));
            layoutParams7.bottomMargin = ((Number) this.LLLLIILLL.getValue()).intValue();
            linearLayout.addView(frameLayout2, layoutParams7);
            this.LLJLIL = frameLayout2;
        }
        int iGenerateViewId = View.generateViewId();
        int iGenerateViewId2 = View.generateViewId();
        int iGenerateViewId3 = View.generateViewId();
        int iGenerateViewId4 = View.generateViewId();
        int iGenerateViewId5 = View.generateViewId();
        C1578312jd c1578312jd = new C1578312jd(context);
        c1578312jd.setId(iGenerateViewId);
        c1578312jd.LLJJJJ = true;
        c1578312jd.invalidate();
        00fM.L7(new Aj0S641S0100000_28_I1(this, 54), c1578312jd);
        00DJ r15 = new 00DJ(nt(), nt());
        r15.startToStart = 0;
        r15.endToStart = iGenerateViewId3;
        r15.horizontalChainStyle = 2;
        constraintLayout.addView(c1578312jd, r15);
        this.LLJLL = c1578312jd;
        ?? r10 = new View(context) { // from class: X.12lQ
            public final 02zH LL;
            public final 02zH LLJJIJI;
            public final 02zH LLJJIJIIJIL;
            public final 02zH LLJJIJIL;
            public final 02zH LLJJJ;
            public final 02zH LLJJJIL;
            public final int LLJJJJ;

            {
                super(context);
                this.LL = 02zF.LIZJ(new AwS518S0100000_28_I1(context, 32));
                this.LLJJIJI = 02zF.LIZJ(new AwS518S0100000_28_I1(context, 31));
                this.LLJJIJIIJIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(17));
                this.LLJJIJIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(16));
                this.LLJJJ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(15));
                this.LLJJJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(context, 33));
                setWillNotDraw(false);
                this.LLJJJJ = 1;
            }

            private final Paint getFillPaint() {
                return (Paint) this.LLJJIJI.getValue();
            }

            private final float getInRadius() {
                return ((Number) this.LLJJJ.getValue()).floatValue();
            }

            private final Paint getMainPaint() {
                return (Paint) this.LL.getValue();
            }

            private final float getOutRadius() {
                return ((Number) this.LLJJIJIL.getValue()).floatValue();
            }

            private final Path getPath() {
                return (Path) this.LLJJIJIIJIL.getValue();
            }

            private final Paint getTrianglePaint() {
                return (Paint) this.LLJJJIL.getValue();
            }

            @Override // android.view.View
            public final void onDraw(Canvas canvas) {
                super.onDraw(canvas);
                float f = 2;
                float width = getWidth() / f;
                float height = getHeight() / f;
                canvas.drawCircle(width, width, width, getMainPaint());
                canvas.drawCircle(width, width, getWidth() / 3, getFillPaint());
                getPath().reset();
                if (this.LLJJJJ == 0) {
                    getPath().moveTo(width, height - getOutRadius());
                    getPath().lineTo(width - getOutRadius(), getInRadius() + height);
                    getPath().lineTo(width + getOutRadius(), height + getInRadius());
                } else {
                    getPath().moveTo(width, getOutRadius() + height);
                    getPath().lineTo(width - getOutRadius(), height - getInRadius());
                    getPath().lineTo(width + getOutRadius(), height - getInRadius());
                }
                getPath().close();
                canvas.drawPath(getPath(), getTrianglePaint());
            }
        };
        r10.setId(iGenerateViewId2);
        00fM.LJLLILLLL(8, (View) r10);
        float fMt = 05Ch.LIZLLL(context) ? -mt() : mt();
        05CD.LIZJ((Object) r10);
        r10.setTranslationX(fMt);
        float fFloatValue = ((Number) this.LLLLJ.getValue()).floatValue();
        05CD.LIZJ((Object) r10);
        r10.setTranslationY(fFloatValue);
        r10.setElevation(3.0f);
        00fM.L7(new Aj0S641S0100000_28_I1(this, 55), (View) r10);
        00DJ r14 = new 00DJ(lt(), lt());
        r14.startToEnd = iGenerateViewId;
        r14.topToTop = iGenerateViewId;
        constraintLayout.addView(r10, r14);
        this.LLJLLIL = r10;
        TuxIconView tuxIconView3 = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView3.setId(iGenerateViewId3);
        tuxIconView3.setIconHeight(((Number) this.LLLL.getValue()).intValue());
        tuxIconView3.setIconRes(2130774736);
        tuxIconView3.setTintColorRes(C1551712fL.LIZJ() ? 2131100671 : 2131100666);
        00DJ r102 = new 00DJ(((Number) this.LLLL.getValue()).intValue(), ((Number) this.LLLL.getValue()).intValue());
        int iIntValue3 = ((Number) this.LLLLII.getValue()).intValue();
        r102.setMarginStart(iIntValue3);
        r102.setMarginEnd(iIntValue3);
        r102.startToEnd = iGenerateViewId;
        r102.topToTop = iGenerateViewId;
        r102.bottomToBottom = iGenerateViewId;
        r102.endToStart = iGenerateViewId4;
        r102.horizontalChainStyle = 2;
        constraintLayout.addView(tuxIconView3, r102);
        C1578312jd c1578312jd2 = new C1578312jd(context);
        c1578312jd2.setId(iGenerateViewId4);
        c1578312jd2.LLJJJJ = true;
        c1578312jd2.invalidate();
        ACListenerS87S0200000_28_I1 aCListenerS87S0200000_28_I1 = new ACListenerS87S0200000_28_I1(c1578312jd2, this, 26);
        if (04oX.LIZ) {
            aCListenerS87S0200000_28_I1 = new f(aCListenerS87S0200000_28_I1);
        }
        a aVar = new a(aCListenerS87S0200000_28_I1);
        03f8 r142 = 03f8.LIZIZ;
        if (r142.isOffline()) {
            05aF.LIZ.injectViewListener(c1578312jd2);
        }
        c1578312jd2.setOnClickListener(aVar);
        00DJ r103 = new 00DJ(nt(), nt());
        r103.startToEnd = iGenerateViewId3;
        r103.endToEnd = 0;
        r103.horizontalChainStyle = 2;
        constraintLayout.addView(c1578312jd2, r103);
        this.LLJZ = c1578312jd2;
        ?? r104 = new View(context) { // from class: X.12jc
            public final 02zH LL;
            public final 02zH LLJJIJI;

            {
                super(context);
                this.LL = 02zF.LIZJ(new AwS518S0100000_28_I1(context, 35));
                this.LLJJIJI = 02zF.LIZJ(new AwS518S0100000_28_I1(context, 34));
                setWillNotDraw(false);
            }

            private final Paint getFillPaint() {
                return (Paint) this.LLJJIJI.getValue();
            }

            private final Paint getMainPaint() {
                return (Paint) this.LL.getValue();
            }

            @Override // android.view.View
            public final void onDraw(Canvas canvas) {
                super.onDraw(canvas);
                float f = 2;
                float width = getWidth() / f;
                float height = getHeight() / f;
                canvas.drawCircle(width, width, width, getMainPaint());
                float f2 = 3;
                float width2 = getWidth() / f2;
                canvas.drawCircle(width, width, width2, getFillPaint());
                float width3 = (getWidth() / f2) / f;
                float f3 = ((width2 * f2) / 10) / f;
                canvas.drawRoundRect(width - width3, height - f3, width + width3, height + f3, 04BV.LIZIZ(1), 04BV.LIZIZ(1), getMainPaint());
            }
        };
        r104.setId(iGenerateViewId5);
        00fM.LJLLILLLL(8, (View) r104);
        float fMt2 = 05Ch.LIZLLL(context) ? -mt() : mt();
        05CD.LIZJ((Object) r104);
        r104.setTranslationX(fMt2);
        float fFloatValue2 = ((Number) this.LLLLJ.getValue()).floatValue();
        05CD.LIZJ((Object) r104);
        r104.setTranslationY(fFloatValue2);
        r104.setElevation(3.0f);
        ACListenerS107S0100000_28_I1 aCListenerS107S0100000_28_I1 = new ACListenerS107S0100000_28_I1(this, 116);
        if (04oX.LIZ) {
            aCListenerS107S0100000_28_I1 = new f(aCListenerS107S0100000_28_I1);
        }
        a aVar2 = new a(aCListenerS107S0100000_28_I1);
        if (r142.isOffline()) {
            05aF.LIZ.injectViewListener((View) r104);
        }
        r104.setOnClickListener(aVar2);
        00DJ r7 = new 00DJ(lt(), lt());
        r7.startToEnd = iGenerateViewId4;
        r7.topToTop = iGenerateViewId4;
        constraintLayout.addView(r104, r7);
        this.LLJZIJLIL = r104;
        TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView2.setTuxFont(51);
        tuxTextView2.setTextColorRes(2131100663);
        00fM.LJLLILLLL(8, tuxTextView2);
        tuxTextView2.setGravity(17);
        tuxTextView2.setPadding(((Number) this.LLLLLJLJLL.getValue()).intValue(), 0, ((Number) this.LLLLLJLJLL.getValue()).intValue(), 0);
        tuxTextView2.setBackground(new 09F4(04BV.LIZIZ(12), Color.argb(10, 0, 0, 0)));
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView2.setMaxLines(1);
        LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams(((Number) this.LLLLLILLIL.getValue()).intValue(), ((Number) this.LLLLLJIL.getValue()).intValue());
        layoutParams8.gravity = 1;
        layoutParams8.bottomMargin = ((Number) this.LLLLLL.getValue()).intValue();
        linearLayout.addView((View) tuxTextView2, (ViewGroup.LayoutParams) layoutParams8);
        this.LLL = tuxTextView2;
        TuxTextView tuxTextView3 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView3.setText(2131838269);
        tuxTextView3.setTuxFont(103);
        tuxTextView3.setTextColorRes(2131100569);
        00fM.LJLLILLLL(8, tuxTextView3);
        tuxTextView3.setBackground(0cF3.LIZ(04BV.LIZIZ(20), context));
        tuxTextView3.setGravity(17);
        LinearLayout.LayoutParams layoutParams9 = new LinearLayout.LayoutParams(((Number) this.LLLLJI.getValue()).intValue(), ((Number) this.LLLLL.getValue()).intValue());
        layoutParams9.gravity = 1;
        layoutParams9.bottomMargin = ((Number) this.LLLLLIL.getValue()).intValue();
        if (C1551712fL.LIZJ()) {
            layoutParams9.topMargin = 05Bb.LIZJ(04BV.LIZIZ(-42));
        }
        linearLayout.addView((View) tuxTextView3, (ViewGroup.LayoutParams) layoutParams9);
        this.LLLF = tuxTextView3;
        int i2 = (!C1551712fL.LIZJ() ? 05ha.LIZIZ(context) <= ((Number) this.LLLILZJ.getValue()).intValue() : 05ha.LIZIZ(context) < ((Number) this.LLLILZJ.getValue()).intValue()) ? 5 : 4;
        if (0vVW.LIZ()) {
            ?? c1570912iR = new C1570912iR(context);
            c1570912iR.setElementsPerRow(i2);
            c1570912iR.setClickListener(new InterfaceC16020Mhm() { // from class: X.0Mhn
                @Override // X.InterfaceC16020Mhm
                public final void F7() {
                    Integer numValueOf;
                    C1566912hn c1566912hn;
                    FriendsIDInfo friendsIDInfo;
                    MixStudioHomePageAssem mixStudioHomePageAssem = this.LIZ;
                    EnumC1562812h8 enumC1562812h8 = EnumC1562812h8.GENERATE;
                    int i3 = MixStudioHomePageAssem.LLLZIIL;
                    String str = null;
                    mixStudioHomePageAssem.pt(enumC1562812h8, null);
                    InterfaceC1562912h9<? extends List<C1552812fW>> interfaceC1562912h9 = ((C1566312hh) this.LIZ.bt().getState()).LL;
                    InterfaceC1562912h9<? extends List<C1552812fW>> interfaceC1562912h92 = ((C1566312hh) this.LIZ.bt().getState()).LLJJIJI;
                    C1569512iD c1569512iD = ((C1566312hh) this.LIZ.bt().getState()).LLJJJ;
                    if (c1569512iD == null) {
                        return;
                    }
                    InterfaceC1562912h9<? extends List<C1552812fW>> interfaceC1562912h93 = ((C1566312hh) this.LIZ.bt().getState()).LLJJIJIIJIL;
                    InterfaceC1562912h9<? extends List<C1552812fW>> interfaceC1562912h94 = ((C1566312hh) this.LIZ.bt().getState()).LLJJIJIL;
                    EnumC1603112nd enumC1603112ndKa3 = this.LIZ.Ts().Ka3();
                    boolean zIsNewUser = this.LIZ.Ts().isNewUser();
                    EnumC1580512jz enumC1580512jzLJIILIIL = C1570612iO.LJIILIIL(c1569512iD.LIZ);
                    EnumC1575812jE enumC1575812jE = c1569512iD.LIZIZ;
                    EnumC1568812i6 enumC1568812i6 = EnumC1568812i6.HOME_PAGE;
                    String strLJIIL = C1570612iO.LJIIL(c1569512iD.LIZ);
                    Integer num = c1569512iD.LIZJ;
                    C16330MiH c16330MiHGt = this.LIZ.gt();
                    String str2 = (c16330MiHGt == null || (friendsIDInfo = c16330MiHGt.LLJJJJLIIL) == null) ? null : friendsIDInfo.chatType;
                    String strLIZJ = interfaceC1562912h9.LIZJ();
                    if (0vVW.LIZ()) {
                        numValueOf = Integer.valueOf(this.LIZ.ct().La3());
                    } else {
                        Integer numLJ = interfaceC1562912h92.LJ();
                        if (numLJ != null) {
                            int iIntValue4 = numLJ.intValue();
                            Integer numLJ2 = interfaceC1562912h93.LJ();
                            numValueOf = Integer.valueOf(iIntValue4 + (numLJ2 != null ? numLJ2.intValue() : 0));
                        } else {
                            numValueOf = null;
                        }
                    }
                    Integer numLIZIZ = interfaceC1562912h9.LIZIZ();
                    String strOa3 = 0vVW.LIZ() ? this.LIZ.ct().Oa3() : interfaceC1562912h94.LIZJ();
                    InterfaceC1565312hX interfaceC1565312hX = c1569512iD.LIZ;
                    if ((interfaceC1565312hX instanceof C1566912hn) && (c1566912hn = (C1566912hn) interfaceC1565312hX) != null) {
                        str = c1566912hn.LIZ;
                    }
                    C1570612iO.LIZJ(enumC1603112ndKa3, zIsNewUser, enumC1580512jzLJIILIIL, enumC1575812jE, enumC1568812i6, strLJIIL, num, str2, strLIZJ, numValueOf, numLIZIZ, strOa3, str, C1570612iO.LJIILL(interfaceC1565312hX));
                    this.LIZ.Ts().setState(new C1569412iC(EnumC1568612i4.HOME_PAGE));
                    MixStudioHomePageViewModel mixStudioHomePageViewModelBt = this.LIZ.bt();
                    EnumC1603112nd enumC1603112ndKa32 = this.LIZ.Ts().Ka3();
                    mixStudioHomePageViewModelBt.getClass();
                    mixStudioHomePageViewModelBt.withState(new C1569212iA(mixStudioHomePageViewModelBt, enumC1603112ndKa32));
                }

                @Override // X.InterfaceC16020Mhm
                public final void Mr(AbstractC1575712jD abstractC1575712jD) {
                    this.LIZ.Ys(abstractC1575712jD);
                }
            });
            i = -1;
            LinearLayout.LayoutParams layoutParams10 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams10.bottomMargin = ((Number) this.LLLLLLLLLL.getValue()).intValue();
            linearLayout.addView((View) c1570912iR, layoutParams10);
            this.LLLFF = c1570912iR;
        } else {
            i = -1;
        }
        if (!0vVW.LIZ()) {
            ConstraintLayout constraintLayout2 = new ConstraintLayout(context);
            constraintLayout2.setClipChildren(false);
            constraintLayout2.setMaxWidth(((Number) this.LLLLLLJ.getValue()).intValue());
            LinearLayout.LayoutParams layoutParams11 = new LinearLayout.LayoutParams(i, -2);
            layoutParams11.gravity = 1;
            layoutParams11.bottomMargin = ((Number) this.LLLLLLLLL.getValue()).intValue();
            int iIntValue4 = ((Number) this.LLLLLLL.getValue()).intValue();
            layoutParams11.setMarginStart(iIntValue4);
            layoutParams11.setMarginEnd(iIntValue4);
            linearLayout.addView((View) constraintLayout2, (ViewGroup.LayoutParams) layoutParams11);
            this.LLLFFI = Xs(context, constraintLayout2, i2);
            ConstraintLayout constraintLayout3 = new ConstraintLayout(context);
            constraintLayout3.setClipChildren(false);
            constraintLayout3.setMaxWidth(((Number) this.LLLLLLJ.getValue()).intValue());
            LinearLayout.LayoutParams layoutParams12 = new LinearLayout.LayoutParams(i, -2);
            layoutParams12.gravity = 1;
            layoutParams12.bottomMargin = ((Number) this.LLLLLLLLLL.getValue()).intValue();
            int iIntValue5 = ((Number) this.LLLLLLL.getValue()).intValue();
            layoutParams12.setMarginStart(iIntValue5);
            layoutParams12.setMarginEnd(iIntValue5);
            linearLayout.addView((View) constraintLayout3, (ViewGroup.LayoutParams) layoutParams12);
            this.LLLFZ = Xs(context, constraintLayout3, i2);
            if (C1551712fL.LIZJ()) {
                FrameLayout frameLayout3 = new FrameLayout(context);
                00fM.LJLLILLLL(8, frameLayout3);
                LinearLayout.LayoutParams layoutParams13 = new LinearLayout.LayoutParams(i, 05Bb.LIZJ(04BV.LIZIZ(56)));
                layoutParams13.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
                linearLayout.addView(frameLayout3, layoutParams13);
                this.LLLII = frameLayout3;
                String str = ((C1566312hh) bt().getState()).LLJJLIIIJLLLLLLLZ;
                if (str == null || (strLIZLLL = 0cF3.LIZLLL(context, str, new Object[0])) == null) {
                    strLIZLLL = "";
                }
                LinearLayout linearLayout2 = new LinearLayout(context);
                linearLayout2.setOrientation(0);
                08hw r5 = new 08hw();
                r5.LIZIZ = 2131100655;
                r5.LIZJ = Float.valueOf(Float.MAX_VALUE);
                linearLayout2.setBackground(r5.LIZ(context));
                00fM.L7(new Aj0S176S1100000_28_I1(this, strLIZLLL, 1), linearLayout2);
                int iLIZIZ = 05ha.LIZIZ(context) - 05Bb.LIZJ(04BV.LIZIZ(48));
                FrameLayout frameLayout4 = this.LLLII;
                if (frameLayout4 != null) {
                    FrameLayout.LayoutParams layoutParams14 = new FrameLayout.LayoutParams(iLIZIZ, i);
                    layoutParams14.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(24)));
                    layoutParams14.gravity = 8388611;
                    frameLayout4.addView(linearLayout2, layoutParams14);
                }
                this.LLLIIII = linearLayout2;
                int iGenerateViewId6 = View.generateViewId();
                View tuxIconView4 = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                tuxIconView4.setId(iGenerateViewId6);
                tuxIconView4.setIconRes(2130774622);
                tuxIconView4.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(24)));
                tuxIconView4.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(24)));
                tuxIconView4.setTintColorRes(2131100665);
                LinearLayout linearLayout3 = this.LLLIIII;
                if (linearLayout3 != null) {
                    LinearLayout.LayoutParams layoutParams15 = new LinearLayout.LayoutParams(-2, -2);
                    layoutParams15.topMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
                    layoutParams15.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
                    layoutParams15.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(22)));
                    linearLayout3.addView(tuxIconView4, layoutParams15);
                }
                int iGenerateViewId7 = View.generateViewId();
                TuxTextView tuxTextView4 = new TuxTextView(context, (AttributeSet) null, 6, 0);
                tuxTextView4.setId(iGenerateViewId7);
                tuxTextView4.setText(strLIZLLL);
                tuxTextView4.setTuxFont(31);
                tuxTextView4.setTextColorRes(2131100666);
                LinearLayout linearLayout4 = this.LLLIIII;
                if (linearLayout4 != null) {
                    LinearLayout.LayoutParams layoutParams16 = new LinearLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(24)));
                    layoutParams16.gravity = 16;
                    layoutParams16.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(7)));
                    linearLayout4.addView((View) tuxTextView4, (ViewGroup.LayoutParams) layoutParams16);
                }
                this.LLLIIIIL = tuxTextView4;
                View constraintLayout4 = new ConstraintLayout(context);
                constraintLayout4.setBackground(0cF3.LIZ(Float.MAX_VALUE, context));
                FrameLayout frameLayout5 = this.LLLII;
                if (frameLayout5 != null) {
                    FrameLayout.LayoutParams layoutParams17 = new FrameLayout.LayoutParams(0, i);
                    layoutParams17.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(12)));
                    layoutParams17.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(24)));
                    layoutParams17.gravity = 8388613;
                    frameLayout5.addView(constraintLayout4, layoutParams17);
                }
                this.LLLIIIL = constraintLayout4;
                int iGenerateViewId8 = View.generateViewId();
                int iGenerateViewId9 = View.generateViewId();
                View tuxIconView5 = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                tuxIconView5.setId(iGenerateViewId8);
                tuxIconView5.setIconRes(2130775228);
                tuxIconView5.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(24)));
                tuxIconView5.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(24)));
                tuxIconView5.setTintColorRes(2131100569);
                ConstraintLayout constraintLayout5 = this.LLLIIIL;
                if (constraintLayout5 != null) {
                    00DJ r52 = new 00DJ(-2, -2);
                    r52.startToStart = 0;
                    r52.topToTop = 0;
                    r52.endToStart = iGenerateViewId9;
                    r52.bottomToBottom = 0;
                    r52.horizontalChainStyle = 2;
                    constraintLayout5.addView(tuxIconView5, r52);
                }
                TuxTextView tuxTextView5 = new TuxTextView(context, (AttributeSet) null, 6, 0);
                tuxTextView5.setId(iGenerateViewId9);
                tuxTextView5.setText(2131833295);
                tuxTextView5.setTuxFont(33);
                tuxTextView5.setTextColorRes(2131100569);
                ConstraintLayout constraintLayout6 = this.LLLIIIL;
                if (constraintLayout6 != null) {
                    00DJ r72 = new 00DJ(-2, 05Bb.LIZJ(04BV.LIZIZ(24)));
                    r72.startToEnd = iGenerateViewId8;
                    r72.topToTop = 0;
                    r72.endToEnd = 0;
                    r72.bottomToBottom = 0;
                    r72.horizontalChainStyle = 2;
                    constraintLayout6.addView(tuxTextView5, r72);
                }
            } else {
                ConstraintLayout constraintLayoutLIZIZ = 0cF3.LIZIZ(context);
                ViewGroup.MarginLayoutParams marginLayoutParamsLIZJ = 0cF3.LIZJ();
                marginLayoutParamsLIZJ.bottomMargin = ((Number) this.LLLLLLLZIL.getValue()).intValue();
                linearLayout.addView((View) constraintLayoutLIZIZ, (ViewGroup.LayoutParams) marginLayoutParamsLIZJ);
                this.LLLI = constraintLayoutLIZIZ;
            }
        }
        if (C1551712fL.LIZJ() && Build.VERSION.SDK_INT >= 35) {
            HandlerHook.viewPost(linearLayout, new ARunnableS68S0100000_19_I1(this, 120));
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI != null) {
                String str2 = TuxSheet._pnsPageId;
                04C1.LJIJ(fragmentLJI);
            }
            05Ch.LJIIL(linearLayout, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(0JTC.LIZ(context)), 23);
        }
        super.onCreateView();
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioPageAssem
    public final void onPagePause() {
        040a r0 = this.LLLLZLLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLLZLLIL = null;
        06Cv r02 = this.LLLLZ;
        if (r02 != null) {
            r02.dispose();
        }
        040a r03 = this.LLLLZI;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        06Cv r04 = this.LLLLZIL;
        if (r04 != null) {
            r04.dispose();
        }
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioPageAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        if (0vVW.LIZ()) {
            C1570912iR c1570912iR = this.LLLFF;
            if (c1570912iR != null) {
                c1570912iR.setElementDisplayProducer(this.LL);
            }
            06Kz.LJIIIZ(this, ct(), new 02zt() { // from class: X.12hS
                public final Object get(Object obj) {
                    return ((C1564512hP) obj).LLJJIJIL;
                }
            }, (06D5) null, new AwS580S0100000_28_I1(this, 175), 6);
            IdAndElementViewModel idAndElementViewModelCt = ct();
            selectSubscribe(idAndElementViewModelCt, new 02zt() { // from class: X.12ii
                public final Object get(Object obj) {
                    return ((C1564512hP) obj).LLJJJIL;
                }
            }, new 02zt() { // from class: X.12hR
                public final Object get(Object obj) {
                    return ((C1564512hP) obj).LLJJJJ;
                }
            }, 06L2.LIZ(((AssemViewModel) idAndElementViewModelCt).usedInReusedScene), (Function1) null, new AwS610S0100000_28_I1(this, 18));
        }
        if (!0vVW.LIZ()) {
            06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.12hk
                public final Object get(Object obj) {
                    return ((C1566312hh) obj).LLJJJIL;
                }
            }, (06D5) null, new AwS580S0100000_28_I1(this, 177), 6);
            06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.12hl
                public final Object get(Object obj) {
                    return ((C1566312hh) obj).LLJJJJ;
                }
            }, (06D5) null, new AwS580S0100000_28_I1(this, 178), 6);
        }
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.12ic
            public final Object get(Object obj) {
                return ((C1566312hh) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS580S0100000_28_I1(this, 176), 4);
        if (!0vVW.LIZ()) {
            MixStudioHomePageViewModel mixStudioHomePageViewModelBt = bt();
            selectSubscribe(mixStudioHomePageViewModelBt, new 02zt() { // from class: X.12ik
                public final Object get(Object obj) {
                    return ((C1566312hh) obj).LLJJIJI;
                }
            }, new 02zt() { // from class: X.12im
                public final Object get(Object obj) {
                    return ((C1566312hh) obj).LLJJIJIIJIL;
                }
            }, 06L2.LIZ(((AssemViewModel) mixStudioHomePageViewModelBt).usedInReusedScene), (Function1) null, new AwS610S0100000_28_I1(this, 19));
        }
        if (0vVW.LIZ()) {
            IdAndElementViewModel idAndElementViewModelCt2 = ct();
            selectSubscribe(idAndElementViewModelCt2, new 02zt() { // from class: X.12eQ
                public final Object get(Object obj) {
                    return ((C1564512hP) obj).LLJJIJI;
                }
            }, new 02zt() { // from class: X.12ij
                public final Object get(Object obj) {
                    return ((C1564512hP) obj).LLJJJIL;
                }
            }, 06L2.LIZ(((AssemViewModel) idAndElementViewModelCt2).usedInReusedScene), (Function1) null, new AwS610S0100000_28_I1(this, 20));
        }
        if (!0vVW.LIZ()) {
            MixStudioHomePageViewModel mixStudioHomePageViewModelBt2 = bt();
            selectSubscribe(mixStudioHomePageViewModelBt2, new 02zt() { // from class: X.12id
                public final Object get(Object obj) {
                    return ((C1566312hh) obj).LL;
                }
            }, new 02zt() { // from class: X.12il
                public final Object get(Object obj) {
                    return ((C1566312hh) obj).LLJJIJI;
                }
            }, new 02zt() { // from class: X.12in
                public final Object get(Object obj) {
                    return ((C1566312hh) obj).LLJJIJIIJIL;
                }
            }, 06L2.LIZ(((AssemViewModel) mixStudioHomePageViewModelBt2).usedInReusedScene), (Function1) null, new 0ftR(this, 5));
        }
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.12hi
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1566312hh) obj).LLJJJJLIIL);
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 173), 6);
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.12hj
            public final Object get(Object obj) {
                return ((C1566312hh) obj).LLJJL;
            }
        }, 06L2.LIZJ(), new AwS580S0100000_28_I1(this, 174), 4);
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.12iX
            public final Object get(Object obj) {
                return ((C1566312hh) obj).LL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 154), 6);
        MixStudioHomePageViewModel mixStudioHomePageViewModelBt3 = bt();
        selectSubscribe(mixStudioHomePageViewModelBt3, new 02zt() { // from class: X.12iY
            public final Object get(Object obj) {
                return ((C1566312hh) obj).LL;
            }
        }, new 02zt() { // from class: X.12if
            public final Object get(Object obj) {
                return ((C1566312hh) obj).LLJJJ;
            }
        }, 06L2.LIZ(((AssemViewModel) mixStudioHomePageViewModelBt3).usedInReusedScene), (Function1) null, new AwS600S0100000_18_I1(this, 14));
        MixStudioHomePageViewModel mixStudioHomePageViewModelBt4 = bt();
        selectSubscribe(mixStudioHomePageViewModelBt4, new 02zt() { // from class: X.12ia
            public final Object get(Object obj) {
                return ((C1566312hh) obj).LL;
            }
        }, new 02zt() { // from class: X.12ih
            public final Object get(Object obj) {
                return ((C1566312hh) obj).LLJJJ;
            }
        }, 06L2.LIZ(((AssemViewModel) mixStudioHomePageViewModelBt4).usedInReusedScene), (Function1) null, new AwS455S0200000_28_I1(this, view, 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x0169, code lost:
    
        if (r7 == null) goto L69;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0169 A[PHI: r7
  0x0169: PHI (r7v16 X.0fEe) = 
  (r7v6 X.0fEe)
  (r7v8 X.0fEe)
  (r7v9 X.0fEe)
  (r7v6 X.0fEe)
  (r7v11 X.0fEe)
  (r7v6 X.0fEe)
  (r7v14 X.0fEe)
  (r7v6 X.0fEe)
  (r7v6 X.0fEe)
  (r7v6 X.0fEe)
  (r7v6 X.0fEe)
  (r7v18 X.0fEe)
 binds: [B:62:0x012c, B:65:0x0136, B:60:0x011d, B:51:0x00e5, B:54:0x00f5, B:29:0x0069, B:37:0x0087, B:7:0x001c, B:9:0x0020, B:11:0x0026, B:13:0x002c, B:67:0x0152] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean ot(android.content.Context r9, X.InterfaceC1550612fA<? extends java.util.List<X.C1552812fW>> r10, X.C1552812fW r11, android.view.View r12, kotlin.jvm.functions.Function1<? super X.InterfaceC1562912h9<? extends java.util.List<X.C1552812fW>>, kotlin.Unit> r13) {
        /*
            Method dump skipped, instructions count: 440
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem.ot(android.content.Context, X.12fA, X.12fW, android.view.View, kotlin.jvm.functions.Function1):boolean");
    }

    public final void pt(EnumC1562812h8 enumC1562812h8, InterfaceC1562912h9<?> interfaceC1562912h9) {
        EnumC1575812jE enumC1575812jE;
        Integer num;
        FriendsIDInfo friendsIDInfo;
        InterfaceC1562912h9<?> interfaceC1562912h92 = interfaceC1562912h9;
        C1569512iD c1569512iD = ((C1566312hh) bt().getState()).LLJJJ;
        if (interfaceC1562912h92 == null) {
            interfaceC1562912h92 = ((C1566312hh) bt().getState()).LL;
        }
        Integer numValueOf = null;
        InterfaceC1565312hX interfaceC1565312hX = c1569512iD != null ? c1569512iD.LIZ : null;
        InterfaceC1562912h9<? extends List<C1552812fW>> interfaceC1562912h93 = ((C1566312hh) bt().getState()).LLJJIJI;
        InterfaceC1562912h9<? extends List<C1552812fW>> interfaceC1562912h94 = ((C1566312hh) bt().getState()).LLJJIJIIJIL;
        InterfaceC1562912h9<? extends List<C1552812fW>> interfaceC1562912h95 = ((C1566312hh) bt().getState()).LLJJIJIL;
        EnumC1603112nd enumC1603112ndKa3 = Ts().Ka3();
        boolean zIsNewUser = Ts().isNewUser();
        boolean z = ((C1566312hh) bt().getState()).LLJJJJJIL;
        EnumC1580512jz enumC1580512jzLJIILIIL = interfaceC1565312hX != null ? C1570612iO.LJIILIIL(interfaceC1565312hX) : null;
        if (c1569512iD != null) {
            enumC1575812jE = c1569512iD.LIZIZ;
            num = c1569512iD.LIZJ;
        } else {
            enumC1575812jE = null;
            num = null;
        }
        String strLJIIL = interfaceC1565312hX != null ? C1570612iO.LJIIL(interfaceC1565312hX) : null;
        C16330MiH c16330MiHGt = gt();
        String str = (c16330MiHGt == null || (friendsIDInfo = c16330MiHGt.LLJJJJLIIL) == null) ? null : friendsIDInfo.chatType;
        String strLIZJ = interfaceC1562912h92.LIZJ();
        if (0vVW.LIZ()) {
            numValueOf = Integer.valueOf(ct().La3());
        } else {
            Integer numLJ = interfaceC1562912h93.LJ();
            if (numLJ != null) {
                int iIntValue = numLJ.intValue();
                Integer numLJ2 = interfaceC1562912h94.LJ();
                numValueOf = Integer.valueOf(iIntValue + (numLJ2 != null ? numLJ2.intValue() : 0));
            }
        }
        C1570612iO.LIZIZ(enumC1603112ndKa3, zIsNewUser, enumC1562812h8, z, enumC1580512jzLJIILIIL, enumC1575812jE, num, strLJIIL, str, strLIZJ, numValueOf, interfaceC1562912h92.LIZIZ(), 0vVW.LIZ() ? ct().Oa3() : interfaceC1562912h95.LIZJ());
    }

    public final void st(Context context, boolean z) {
        ViewGroup.LayoutParams layoutParams = null;
        if (z) {
            TuxTextView tuxTextView = this.LLLIIIIL;
            if (tuxTextView != null) {
                00fM.LJLLILLLL(8, tuxTextView);
            }
            TuxTextView tuxTextView2 = this.LLLIIIIL;
            if (tuxTextView2 != null) {
                00fM.y5(tuxTextView2, 0.0f);
            }
            LinearLayout linearLayout = this.LLLIIII;
            if (linearLayout != null) {
                ViewGroup.LayoutParams layoutParams2 = linearLayout.getLayoutParams();
                if (layoutParams2 != null) {
                    layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(72));
                } else {
                    layoutParams2 = null;
                }
                00fM.b6(linearLayout, layoutParams2);
            }
            ConstraintLayout constraintLayout = this.LLLIIIL;
            if (constraintLayout != null) {
                ViewGroup.LayoutParams layoutParams3 = constraintLayout.getLayoutParams();
                if (layoutParams3 != null) {
                    layoutParams3.width = (05ha.LIZIZ(context) - 05Bb.LIZJ(04BV.LIZIZ(60))) - 05Bb.LIZJ(04BV.LIZIZ(72));
                    layoutParams = layoutParams3;
                }
                00fM.n6(constraintLayout, layoutParams);
            }
            ConstraintLayout constraintLayout2 = this.LLLIIIL;
            if (constraintLayout2 != null) {
                00fM.wc(constraintLayout2, 1.0f);
            }
            ConstraintLayout constraintLayout3 = this.LLLIIIL;
            if (constraintLayout3 != null) {
                00fM.LJLLILLLL(0, constraintLayout3);
            }
            ConstraintLayout constraintLayout4 = this.LLLIIIL;
            if (constraintLayout4 != null) {
                00fM.Z4(constraintLayout4, 1.0f);
                return;
            }
            return;
        }
        TuxTextView tuxTextView3 = this.LLLIIIIL;
        if (tuxTextView3 != null) {
            00fM.LJLLILLLL(0, tuxTextView3);
        }
        TuxTextView tuxTextView4 = this.LLLIIIIL;
        if (tuxTextView4 != null) {
            00fM.y5(tuxTextView4, 1.0f);
        }
        LinearLayout linearLayout2 = this.LLLIIII;
        if (linearLayout2 != null) {
            ViewGroup.LayoutParams layoutParams4 = linearLayout2.getLayoutParams();
            if (layoutParams4 != null) {
                layoutParams4.width = 05ha.LIZIZ(context) - 05Bb.LIZJ(04BV.LIZIZ(48));
            } else {
                layoutParams4 = null;
            }
            00fM.b6(linearLayout2, layoutParams4);
        }
        ConstraintLayout constraintLayout5 = this.LLLIIIL;
        if (constraintLayout5 != null) {
            ViewGroup.LayoutParams layoutParams5 = constraintLayout5.getLayoutParams();
            if (layoutParams5 != null) {
                layoutParams5.width = (05ha.LIZIZ(context) - 05Bb.LIZJ(04BV.LIZIZ(60))) - 05Bb.LIZJ(04BV.LIZIZ(72));
                layoutParams = layoutParams5;
            }
            00fM.n6(constraintLayout5, layoutParams);
        }
        ConstraintLayout constraintLayout6 = this.LLLIIIL;
        if (constraintLayout6 != null) {
            00fM.wc(constraintLayout6, 0.0f);
        }
        ConstraintLayout constraintLayout7 = this.LLLIIIL;
        if (constraintLayout7 != null) {
            00fM.LJLLILLLL(4, constraintLayout7);
        }
        ConstraintLayout constraintLayout8 = this.LLLIIIL;
        if (constraintLayout8 != null) {
            00fM.Z4(constraintLayout8, 0.0f);
        }
    }

    public final void tt(Context context, InterfaceC1562912h9<? extends List<C1552812fW>> interfaceC1562912h9) {
        FriendsIDInfo friendsIDInfo;
        EnumC1603112nd enumC1603112nd = EnumC1603112nd.STUDIO_ID_DROPDOWN;
        EnumC1562612h6 enumC1562612h6 = EnumC1562612h6.CREATE_AVATAR;
        C16330MiH c16330MiHGt = gt();
        C1570612iO.LJI(enumC1603112nd, enumC1562612h6, (c16330MiHGt == null || (friendsIDInfo = c16330MiHGt.LLJJJJLIIL) == null) ? null : friendsIDInfo.chatType);
        0372 r2 = new 0372(context);
        r2.setCancelable(false);
        r2.setCanceledOnTouchOutside(false);
        0cxo.LIZJ(r2);
        IMStickerAiApi.LIZ.getClass();
        0I8g.LIZLLL().LJJIIJ().LIZ(new AwS98S0400000_18_I1(r2, interfaceC1562912h9, context, this, 4));
    }
}
