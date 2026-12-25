package com.ss.android.ugc.aweme.relation.feed.v4;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.032w;
import X.034P;
import X.039j;
import X.03om;
import X.03yw;
import X.04AQ;
import X.04An;
import X.04BV;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.080H;
import X.09uT;
import X.0BAq;
import X.0Fcc;
import X.0Fsq;
import X.1Hme;
import X.1UmR;
import X.C020005jq;
import X.C1MTW;
import X.C1MU2;
import X.C1MU4;
import X.C1MUC;
import X.C1MUR;
import Y.ARunnableS36S0110000_37_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RecSwipeUserCardRootAssem extends ReusedUIContentAssem<RecSwipeUserCardRootAssem> implements 1UmR {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public C020005jq LL;
    public 031L LLJJIJI;
    public RelationButton LLJJIJIIJIL;
    public RelationButton LLJJIJIL;
    public 1Hme LLJJJ;
    public View LLJJJIL;
    public 0BAq LLJJJJ;
    public 032w LLJJJJJIL;
    public View LLJJJJLIIL;
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public Long LLJL;
    public final AssemVMLazy LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final C1MUR LLJLLIL;

    static {
        02zt r4 = new 02zt(RecSwipeUserCardRootAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [X.1MUR] */
    public RecSwipeUserCardRootAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(RecSwipeViewModel.class);
        this.LLJLIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJLILLLLZIIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(421));
        this.LLJLL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(422));
        this.LLJLLIL = new 034P() { // from class: X.1MUR
            public final void onConfigurationChanged(Activity activity, Configuration configuration) {
                int i = 03Sb.LIZ;
                this.LL.Xs(true);
            }
        };
    }

    public static void Us(int i, int i2, 031L r11) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = r11.getLayoutParams();
        int i3 = 0;
        Integer numValueOf = Integer.valueOf(layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
        Integer numValueOf2 = Integer.valueOf(i);
        ViewGroup.LayoutParams layoutParams2 = r11.getLayoutParams();
        Integer numValueOf3 = Integer.valueOf(layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginEnd() : 0);
        ViewGroup.LayoutParams layoutParams3 = r11.getLayoutParams();
        if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
            i3 = marginLayoutParams.bottomMargin;
        }
        05Ch.LJIIIZ(r11, numValueOf, numValueOf2, numValueOf3, Integer.valueOf(i3), false, 16);
        ViewGroup.LayoutParams layoutParams4 = r11.getLayoutParams();
        layoutParams4.height = i2;
        00fM.U5(r11, layoutParams4);
    }

    public final boolean Cq() {
        return a2().Sa3();
    }

    public final boolean D9() {
        return a2().Qa3();
    }

    public final void Hs(String str) {
        0Fsq r3 = a2().LLJJLIIIJLLLLLLLZ;
        Long l = this.LLJL;
        r3.getClass();
        if (l != null) {
            l.longValue();
            synchronized (r3.LJI) {
                if (Intrinsics.LJI(r3.LIZLLL.get(str), l)) {
                    r3.LIZLLL.remove(str);
                    r3.LJ.remove(str);
                    r3.LJFF.remove(str);
                }
            }
        }
        this.LLJL = null;
    }

    public final void J7(boolean z) {
        a2().LLJJJJLIIL = z;
    }

    public final void K4(String str) {
        a2().Ya3(str);
    }

    public final void Mh(String str) {
        RecyclerView recyclerView;
        RecSwipeGalleryLayoutManager recSwipeGalleryLayoutManager;
        C1MTW c1mtw;
        if (this.LLJL == null) {
            0Fsq r5 = a2().LLJJLIIIJLLLLLLLZ;
            long jIncrementAndGet = r5.LIZJ.incrementAndGet();
            synchronized (r5.LJI) {
                r5.LIZLLL.put(str, Long.valueOf(jIncrementAndGet));
            }
            this.LLJL = Long.valueOf(jIncrementAndGet);
        }
        RecyclerView recyclerViewCt = ct();
        if (!(recyclerViewCt instanceof RecyclerView) || (recyclerView = recyclerViewCt) == null) {
            return;
        }
        RecSwipeGalleryLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof RecSwipeGalleryLayoutManager) || (recSwipeGalleryLayoutManager = layoutManager) == null) {
            return;
        }
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(recSwipeGalleryLayoutManager.LLJJJ);
        if (!(viewHolderFindViewHolderForAdapterPosition instanceof C1MTW) || (c1mtw = (C1MTW) viewHolderFindViewHolderForAdapterPosition) == null) {
            return;
        }
        0Fsq r1 = a2().LLJJLIIIJLLLLLLLZ;
        0Fcc r0 = c1mtw.LLJJIJIIJIL;
        r1.LIZJ(str, r0 != null ? r0.getUid() : null);
        c1mtw.g6();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final void Ts(boolean z) throws 09uT {
        int i;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        ViewGroup.MarginLayoutParams marginLayoutParams4;
        C1MU4 c1mu4LIZ = C1MU2.LIZ(getContext());
        if (((Boolean) this.LLJLILLLLZIIL.getValue()).booleanValue() && c1mu4LIZ == C1MU4.WIDE) {
            04An r7 = 04AQ.LIZJ(getContext(), (Configuration) null);
            ft((int) ((478.0f / r7.LIZ()) * r7.LIZJ), (int) ((48.0f / r7.LIZ()) * r7.LIZJ), 05Bb.LIZJ(04BV.LIZIZ(2)), z);
        } else {
            ft(C1MU2.LIZIZ(getContext()), 05Bb.LIZJ(04BV.LIZIZ(48)), 05Bb.LIZJ(04BV.LIZIZ(2)), z);
        }
        Object value = this.LLJLL.getValue();
        Context context = getContext();
        value.getClass();
        int i2 = C1MUC.LIZ[C1MU2.LIZ(context).ordinal()];
        if (i2 == 1) {
            i = 295;
        } else if (i2 == 2) {
            i = 323;
        } else {
            if (i2 != 3) {
                throw new 09uT();
            }
            i = 370;
        }
        Integer numValueOf = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((04AQ.LIZJ(context, (Configuration) null).LIZIZ() - i) / 2))));
        031L r4 = Ys();
        int i3 = 0;
        if (r4 != null) {
            ViewGroup.LayoutParams layoutParams = r4.getLayoutParams();
            Integer numValueOf2 = Integer.valueOf((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams4.topMargin);
            ViewGroup.LayoutParams layoutParams2 = r4.getLayoutParams();
            Integer numValueOf3 = Integer.valueOf(layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginEnd() : 0);
            ViewGroup.LayoutParams layoutParams3 = r4.getLayoutParams();
            05Ch.LJIIIZ(r4, numValueOf, numValueOf2, numValueOf3, Integer.valueOf((!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams3) == null) ? 0 : marginLayoutParams3.bottomMargin), false, 16);
        }
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131364846) : null;
            this.LLJJIJIIJIL = (RelationButton) viewFindViewById;
        }
        View view = viewFindViewById;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams4 = view.getLayoutParams();
            Integer numValueOf4 = Integer.valueOf(layoutParams4 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams4).getMarginStart() : 0);
            ViewGroup.LayoutParams layoutParams5 = view.getLayoutParams();
            Integer numValueOf5 = Integer.valueOf((!(layoutParams5 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams5) == null) ? 0 : marginLayoutParams2.topMargin);
            ViewGroup.LayoutParams layoutParams6 = view.getLayoutParams();
            if ((layoutParams6 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams6) != null) {
                i3 = marginLayoutParams.bottomMargin;
            }
            05Ch.LJIIIZ(view, numValueOf4, numValueOf5, numValueOf, Integer.valueOf(i3), false, 16);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Xs(boolean z) {
        int iLIZJ;
        boolean z2 = 03om.LJII;
        if (03yw.LIZ.LIZLLL) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        } else {
            int i = 03om.LJIILJJIL;
            int iLIZIZ = 03om.LIZIZ();
            if (i == 0) {
                i = iLIZIZ;
            }
            iLIZJ = i + 05Bb.LIZJ(04BV.LIZIZ(2));
        }
        bt().setPadding(0, 0, 0, iLIZJ);
        HandlerHook.viewPost(getContainerView(), new ARunnableS36S0110000_37_I1(this, z, 1));
    }

    public final void Y1(String str) {
        if (!Intrinsics.LJI(a2().LLJJJJ, str)) {
            a2().LLJJJJJIL = true;
        }
        a2().LLJJJJ = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 031L Ys() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131364847) : null;
            this.LLJJIJI = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void ba() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131400155) : null;
            this.LLJJJJ = (0BAq) viewFindViewById;
        }
        0BAq r1 = (0BAq) viewFindViewById;
        if (r1 != null) {
            r1.setTextColorRes(2131100578);
            r1.setText(null);
            05CD.LIZJ(r1);
            r1.setAlpha(0.6f);
            00fM.LLLLLLLLLL(r1, 0);
            05Ch.LJIIIZ(r1, 0, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), false, 16);
        }
    }

    public final int bc() {
        return a2().LLJJIJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 1Hme bt() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131390400) : null;
            this.LLJJJ = (1Hme) viewFindViewById;
        }
        return (1Hme) viewFindViewById;
    }

    public final boolean c2() {
        return a2().Ra3();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View ct() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131394966) : null;
            this.LLJJJIL = viewFindViewById;
        }
        return viewFindViewById;
    }

    /* renamed from: et, reason: merged with bridge method [inline-methods] */
    public final RecSwipeViewModel a2() {
        return this.LLJLIL.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004a A[PHI: r2
  0x004a: PHI (r2v2 android.view.View) = (r2v1 android.view.View), (r2v29 android.view.View) binds: [B:21:0x0034, B:26:0x0048] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a1 A[PHI: r2
  0x00a1: PHI (r2v26 android.view.View) = (r2v2 android.view.View), (r2v29 android.view.View) binds: [B:28:0x004e, B:26:0x0048] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ft(int r14, int r15, int r16, boolean r17) {
        /*
            Method dump skipped, instructions count: 509
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeUserCardRootAssem.ft(int, int, int, boolean):void");
    }

    public final int hq() {
        return a2().LLJJJ;
    }

    public final int mg() {
        return a2().LLJJJIL;
    }

    public final void onHostDestroy() {
        super.onHostDestroy();
        080H.LIZJ(this.LLJLLIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0093 A[PHI: r0
  0x0093: PHI (r0v6 android.view.View) = (r0v5 android.view.View), (r0v13 android.view.View) binds: [B:27:0x0080, B:32:0x0091] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(final android.view.View r12) throws X.09uT {
        /*
            r11 = this;
            r5 = r11
            X.02LM r0 = X.04tK.LIZ(r5)
            if (r0 == 0) goto L10
            X.1MUR r1 = r5.LLJLLIL
            int r0 = r0.hashCode()
            X.080H.LIZ(r0, r1)
        L10:
            kotlin.jvm.internal.AwS378S0200000_37_I1 r1 = new kotlin.jvm.internal.AwS378S0200000_37_I1
            r0 = 65
            r1.<init>(r5, r12, r0)
            r2 = 0
            X.08Ed.LIZ(r5, r2, r1)
            int r0 = X.03Sb.LIZ
            r3 = 0
            r5.Xs(r3)
            android.content.Context r0 = r5.getContext()
            int r4 = X.C1MU2.LIZIZ(r0)
            android.view.View r1 = r5.ct()
            if (r1 == 0) goto L38
            android.view.ViewGroup$LayoutParams r0 = r1.getLayoutParams()
            r0.height = r4
            X.00fM.U5(r1, r0)
        L38:
            X.032w r4 = r5.LLJJJJJIL
            if (r4 != 0) goto L4e
            android.view.View r1 = r5.getContainerView()
            if (r1 == 0) goto Lcd
            r0 = 2131364386(0x7f0a0a22, float:1.8348608E38)
            android.view.View r4 = r1.findViewById(r0)
        L49:
            r0 = r4
            X.032w r0 = (X.032w) r0
            r5.LLJJJJJIL = r0
        L4e:
            X.032w r4 = (X.032w) r4
            if (r4 == 0) goto L75
            X.02zH r0 = X.C1MUS.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            r0 = 1
            if (r1 != r0) goto Lcb
            r1 = 1
            r4.setRenderFirstFrameOnly(r0)
        L65:
            X.0q1K r0 = X.0q1K.SpinDiffuse
            r4.LIZIZ(r0, r2)
            r4.LIZLLL()
            if (r1 != 0) goto L72
            r4.setRenderMode(r3)
        L72:
            X.00fM.LLLLZIL(r4, r3)
        L75:
            X.1Hme r0 = r5.bt()
            if (r0 == 0) goto L7e
            r0.setBackground(r2)
        L7e:
            android.view.View r0 = r5.LLJJJJLIIL
            if (r0 != 0) goto L93
            android.view.View r1 = r5.getContainerView()
            if (r1 == 0) goto Lc9
            r0 = 2131364383(0x7f0a0a1f, float:1.8348602E38)
            android.view.View r0 = r1.findViewById(r0)
        L8f:
            r5.LLJJJJLIIL = r0
            if (r0 == 0) goto L96
        L93:
            X.00fM.LJLLILLLL(r3, r0)
        L96:
            com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeViewModel r6 = r5.a2()
            X.1MUQ r7 = new X.02zt() { // from class: X.1MUQ
                static {
                    /*
                        X.1MUQ r0 = new X.1MUQ
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1MUQ) X.1MUQ.LL X.1MUQ
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1MUQ.<clinit>():void");
                }

                {
                    /*
                        r4 = this;
                        java.lang.Class<X.0G6G> r3 = X.0G6G.class
                        java.lang.String r2 = "getCurrRecUser()Lcom/ss/android/ugc/aweme/relation/model/RecUser;"
                        r1 = 0
                        java.lang.String r0 = "currRecUser"
                        r4.<init>(r3, r0, r2, r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1MUQ.<init>():void");
                }

                public final java.lang.Object get(java.lang.Object r2) {
                    /*
                        r1 = this;
                        X.0G6G r2 = (X.0G6G) r2
                        X.0Fcc r0 = r2.LLJJIJIIJIL
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1MUQ.get(java.lang.Object):java.lang.Object");
                }
            }
            r8 = 0
            r0 = 44
            kotlin.jvm.internal.AFwS270S0000000_37_I1 r9 = kotlin.jvm.internal.AFwS270S0000000_37_I1.get$arr$(r0)
            r10 = 6
            X.C117106Kz.LJIIIZ(r5, r6, r7, r8, r9, r10)
            X.05jq r1 = r5.LL
            if (r1 != 0) goto Lbe
            android.view.View r1 = r5.getContainerView()
            if (r1 == 0) goto Lb8
            r0 = 2131364859(0x7f0a0bfb, float:1.8349567E38)
            android.view.View r2 = r1.findViewById(r0)
        Lb8:
            r0 = r2
            X.05jq r0 = (X.C020005jq) r0
            r5.LL = r0
            r1 = r2
        Lbe:
            X.05jq r1 = (X.C020005jq) r1
            X.1MUP r0 = new X.1MUP
            r0.<init>()
            r1.setListener(r0)
            return
        Lc9:
            r0 = r2
            goto L8f
        Lcb:
            r1 = 0
            goto L65
        Lcd:
            r4 = r2
            goto L49
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeUserCardRootAssem.onViewCreated(android.view.View):void");
    }

    public final void setAweme(Aweme aweme) {
        a2().LLJJIJI = aweme;
    }

    public final boolean vd() {
        return a2().Pa3();
    }

    public final int w5() {
        return a2().LLJJIJIIJIL;
    }
}
