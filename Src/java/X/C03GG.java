package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.touchpoint.api.model.Bubble;
import com.bytedance.touchpoint.api.model.NormalPendant;
import com.bytedance.touchpoint.ui.pendant.SpecActWidget;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03GG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03GG extends C03AU {
    public final C02zH LLLFFI;
    public final C02zH LLLFZ;
    public final C02zH LLLI;
    public final C02zH LLLII;
    public final C02zH LLLIIII;
    public final C02zH LLLIIIIL;
    public final C02zH LLLIIIL;
    public final C02zH LLLIIL;
    public final C02zH LLLIILIL;
    public final C02zH LLLIL;
    public final C02zH LLLILZ;
    public boolean LLLILZJ;
    public View LLLILZLLLI;
    public TextView LLLIZZ;
    public final C02zH LLLJ;
    public View LLLJIL;
    public TextView LLLJL;
    public View LLLL;
    public String LLLLII;
    public String LLLLIIIILLL;
    public String LLLLIIL;
    public String LLLLIILL;
    public String LLLLIILLL;
    public boolean LLLLIL;
    public boolean LLLLILI;
    public boolean LLLLJ;
    public boolean LLLLJI;
    public boolean LLLLL;
    public boolean LLLLLIL;
    public int LLLLLILLIL;
    public boolean LLLLLJIL;
    public int LLLLLJLJLL;
    public int LLLLLL;
    public boolean LLLLLLIL;
    public ViewGroup LLLLLLJ;
    public final float LLLLLLL;
    public final float LLLLLLLLL;
    public boolean LLLLLLLLLL;
    public boolean LLLLLLLZIL;
    public int LLLLLLZ;
    public 0nlB LLLLLLZZ;
    public boolean LLLLLZ;
    public final C02zH LLLLLZIL;
    public final C02zH LLLLLZL;
    public float LLLLZ;
    public float LLLLZI;
    public float LLLLZIL;
    public float LLLLZLL;
    public long LLLLZLLIL;
    public final int LLLLZLLLI;

    public C03GG(Context context) {
        super(context, null, 0);
        this.LLLFFI = C02zF.LIZJ(new 0GM5(this));
        this.LLLFZ = C02zF.LIZJ(new 0GDl(this));
        this.LLLI = C02zF.LIZJ(new 0GDm(this));
        this.LLLII = C02zF.LIZJ(new 0G86(this));
        this.LLLIIII = C02zF.LIZJ(new 0GDn(this));
        this.LLLIIIIL = C02zF.LIZJ(new 0GM9(this));
        this.LLLIIIL = C02zF.LIZJ(new 0GDp(this));
        this.LLLIIL = C02zF.LIZJ(new 0GMA(this));
        this.LLLIILIL = C02zF.LIZJ(new 0GMB(this));
        this.LLLIL = C02zF.LIZJ(new 0GMC(this));
        this.LLLILZ = C02zF.LIZJ(new 0GDr(this));
        this.LLLJ = C02zF.LIZJ(new 0GMD(this));
        this.LLLLII = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLLLIIIILLL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLLLIIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLLLIILL = "#E75300";
        this.LLLLIILLL = "#FFFFFF";
        this.LLLLILI = true;
        this.LLLLLLL = 36.0f;
        this.LLLLLLLLL = 92.0f;
        this.LLLLLLZ = 1;
        this.LLLLLZIL = C02zF.LIZJ(new 0GDs(this));
        this.LLLLLZL = C02zF.LIZJ(new 0GDt());
        00fM.xe((0GDu.LIZ() || 0GEx.LIZ()) ? 2131567127 : 2131567126, 00fM.gf(context), this, true);
        setClipChildren(false);
        setClipToPadding(false);
        getEnterLottieView().setClipToCompositionBounds(false);
        if (C045Z.LIZ()) {
            00fM.hc(getArrowView(), 180.0f);
        }
        this.LLLLZLLLI = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    public static boolean LJJIIZ(NormalPendant normalPendant) {
        String str;
        String str2;
        String str3 = normalPendant != null ? normalPendant.lottieFileZip : null;
        return (str3 == null || str3.length() == 0 || normalPendant == null || (str = normalPendant.lottieFileMd5) == null || str.length() == 0 || normalPendant == null || (str2 = normalPendant.lottieShrinkName) == null || str2.length() == 0) ? false : true;
    }

    public static void LJJIJ(int i) {
        C02zH c02zH = 09uh.LJIJ;
        09uU r0 = 09ul.LIZ().LJ(1);
        if (r0 != null) {
            int i2 = r0.LIZ;
            Integer num = r0.LIZJ;
            0H8i.LIZ(i, i2, num != null ? num.intValue() : -1, 1, _UrlKt.FRAGMENT_ENCODE_SET);
        }
    }

    public static final void LJJIJIIJI(int i, C03GG c03gg, Function1 function1, 05Kr r4, 05Kr r5, 05Kr r6) {
        if (r4.element && r5.element && i == c03gg.LLLLLILLIL) {
            00fM.S4(c03gg.getPendantLayout(), 1.0f);
            if (function1 != null) {
                function1.invoke(Boolean.valueOf(r6.element));
            }
        }
    }

    private final TuxIconView getArrowView() {
        return (TuxIconView) this.LLLIILIL.getValue();
    }

    @Override // X.ViewOnTouchListenerC0196036f
    public final void LJ() {
        this.LLLLLZ = getStaticPendantIsFold();
    }

    @Override // X.ViewOnTouchListenerC0196036f
    public final void LJFF(MotionEvent motionEvent) {
        075D.LIZIZ(new 1DpZ(this, motionEvent));
    }

    @Override // X.ViewOnTouchListenerC0196036f
    public final void LJIILIIL() {
        0GF3 subViewListener = getSubViewListener();
        if (subViewListener != null) {
            subViewListener.onNormalPendantDragFinished(this.LLLLLZ);
        }
    }

    @Override // X.ViewOnTouchListenerC0196036f
    public final Float LJIILJJIL() {
        if (getStaticPendantIsFold() && 0MJi.LIZ()) {
            return Float.valueOf(LJJIIJZLJL(C045Z.LIZIZ(getContext())));
        }
        return null;
    }

    @Override // X.C03AU
    public final void LJIJI() {
        LJJIJLIJ();
        00fM.S4(getPendantLayout(), 1.0f);
        getTransitionAnimator().LIZIZ();
        animate().cancel();
    }

    @Override // X.C03AU
    public final void LJIJJ(SpecActWidget.updatePendantVisibility.1 r2) {
        075D.LIZLLL(new 1Dpa(this, r2));
    }

    @Override // X.C03AU
    public final void LJIJJLI(String str, boolean z, boolean z2) {
        LJJIJLIJ();
        this.LLLILZJ = true;
        075D.LIZIZ(new 0GFH(this));
        setCanDrag(0MJi.LIZ());
        setCloseViewStatus(z2);
        this.LLLLILI = z2;
        00fM.LJLLILLLL(8, getLongBubbleLayout());
        getTransitionAnimator().LIZIZ();
        0FrW transitionAnimator = getTransitionAnimator();
        1DpJ r1 = new 1DpJ(this, str, z);
        transitionAnimator.getClass();
        075D.LIZLLL(new 1b9V(transitionAnimator, z, r1));
    }

    @Override // X.C03AU
    public final boolean LJIL(boolean z) {
        if (z) {
            if (!this.LLLLLLLZIL) {
                return this.LLLLJI;
            }
            if (!this.LLLLLIL && !this.LLLLJI) {
                return false;
            }
        } else {
            if (!this.LLLLLLLLLL) {
                return this.LLLLJ;
            }
            if (!this.LLLLL && !this.LLLLJ) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01a2 A[Catch: Exception -> 0x01d2, PHI: r2
  0x01a2: PHI (r2v7 java.lang.String) = (r2v2 java.lang.String), (r2v8 java.lang.String) binds: [B:107:0x019d, B:109:0x01a0] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x01d2, blocks: (B:106:0x019b, B:110:0x01a2, B:117:0x01ae, B:120:0x01bf, B:121:0x01cd, B:114:0x01a9), top: B:137:0x019b }] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01a6 A[PHI: r2
  0x01a6: PHI (r2v3 java.lang.String) = (r2v7 java.lang.String), (r2v8 java.lang.String) binds: [B:111:0x01a4, B:109:0x01a0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01a9 A[Catch: Exception -> 0x01d2, PHI: r1 r2
  0x01a9: PHI (r1v14 java.lang.String) = (r1v11 java.lang.String), (r1v15 java.lang.String) binds: [B:113:0x01a7, B:111:0x01a4] A[DONT_GENERATE, DONT_INLINE]
  0x01a9: PHI (r2v6 java.lang.String) = (r2v3 java.lang.String), (r2v7 java.lang.String) binds: [B:113:0x01a7, B:111:0x01a4] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x01d2, blocks: (B:106:0x019b, B:110:0x01a2, B:117:0x01ae, B:120:0x01bf, B:121:0x01cd, B:114:0x01a9), top: B:137:0x019b }] */
    @Override // X.C03AU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJ(com.bytedance.touchpoint.api.model.NormalPendant r21, boolean r22, kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r23) {
        /*
            Method dump skipped, instructions count: 584
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03GG.LJJ(com.bytedance.touchpoint.api.model.NormalPendant, boolean, kotlin.jvm.functions.Function1):void");
    }

    @Override // X.C03AU
    public final void LJJI() {
        if (this.LLLLLLIL || !this.LLLLLJIL) {
            if (0DvY.LIZ()) {
                075D.LIZLLL(new 1DpP(this));
                return;
            }
            int visibility = getVisibility();
            setVisibility(0);
            059S.LIZIZ(visibility, 0, this);
            return;
        }
        this.LLLLLLIL = true;
        LJIJI();
        05CD.LIZJ(this);
        setTranslationX(0.0f);
        int visibility2 = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility2, 0, this);
        if (getStaticPendantIsFold() && !0GDu.LIZ()) {
            float fLJJIIJZLJL = LJJIIJZLJL(C045Z.LIZIZ(getContext()));
            05CD.LIZJ(this);
            setX(fLJJIIJZLJL);
        }
        075D.LIZIZ(new 1DpA(this));
    }

    @Override // X.C03AU
    public final void LJJIFFI(String str) {
        int iLIZJ;
        int i;
        if (this.LLLIZZ == null) {
            this.LLLILZLLLI = findViewById(2131392522);
            TextView textView = (TextView) findViewById(2131392523);
            this.LLLIZZ = textView;
            if (textView != null) {
                textView.setTextColor(1DVT.LIZIZ(-1, "#FF1DD765"));
            }
        }
        TextView textView2 = this.LLLIZZ;
        if (textView2 != null) {
            textView2.setText(str);
        }
        View view = this.LLLILZLLLI;
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if (str.length() <= 11) {
            iLIZJ = (int) 060E.LIZJ(80.0f, getContext());
            i = 1;
        } else {
            iLIZJ = (int) 060E.LIZJ(300.0f, getContext());
            i = 0;
        }
        if (layoutParams != null) {
            layoutParams.width = iLIZJ;
        }
        View view2 = this.LLLILZLLLI;
        if (view2 != null) {
            00fM.U5(view2, layoutParams);
        }
        TextView textView3 = this.LLLIZZ;
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) (textView3 != null ? textView3.getLayoutParams() : null);
        layoutParams2.gravity = i;
        TextView textView4 = this.LLLIZZ;
        if (textView4 != null) {
            00fM.g6(textView4, layoutParams2);
        }
        View view3 = this.LLLILZLLLI;
        if (view3 != null) {
            0nhG r4 = new 0nhG(this, view3);
            r4.LIZ.setCanDrag(false);
            00fM.LJLLILLLL(4, r4.LIZIZ);
            HandlerHook.viewPostDelay(r4.LIZIZ, new 0nhC(r4), 100L);
        }
    }

    @Override // X.C03AU
    public final void LJJII(String str, String str2, Bubble bubble) {
        this.LLLJIL = findViewById(2131381488);
        this.LLLJL = (TextView) findViewById(2131381490);
        View viewFindViewById = findViewById(2131367719);
        this.LLLL = viewFindViewById;
        if (bubble.bubbleType == 2 && viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        TextView textView = this.LLLJL;
        if (textView != null) {
            textView.setShadowLayer(1.0f, 0.0f, 3.0f, 1DVT.LIZIZ(-1, "#4D000000"));
        }
        View view = this.LLLL;
        if (view != null) {
            00fM.L7(new 1DpQ(this, bubble, str2), view);
        }
        TextView textView2 = this.LLLJL;
        if (textView2 != null) {
            textView2.setText(str);
        }
        View view2 = this.LLLJIL;
        0nlB r4 = view2 != null ? new 0nlB(this, getLongBubbleLayout(), view2, bubble.showDuration) : null;
        this.LLLLLLZZ = r4;
        if (r4 != null) {
            00fM.LJLLILLLL(4, r4.LIZIZ);
            HandlerHook.viewPostDelay(r4.LIZIZ, new 0nlA(r4), 100L);
        }
    }

    @Override // X.C03AU
    public final void LJJIII() {
        LJJIJLIJ();
        setCanDrag(true);
        this.LLLILZJ = false;
        075D.LIZIZ(new 0GFH(this));
        00fM.LLLLIILLL(getShrinkLottieView(), 8);
        00fM.LLFFF(8, getSmallSmartImageView());
        00fM.LLLLLZIL(getPendantBottomTextView(), 8);
        if (this.LLLLLLLLLL && this.LLLLL) {
            LJJJ();
            setCloseViewStatus(!this.LLLLIL);
            LJJIJ(1);
            return;
        }
        00fM.LLFFF(0, getSmartImageView());
        00fM.LLLLIILLL(getNormalLottieView(), 8);
        075D.LIZIZ(new 0GHd(this));
        06Uy r3 = 06V3.LIZ.LIZJ();
        if (r3 != null) {
            r3.LJIIIIZZ(this.LLLLII, getSmartImageView(), new 1DpO(this));
        }
    }

    public final float LJJIIJZLJL(boolean z) {
        return ((Number) 075D.LJ(Float.valueOf(0.0f), new 0Kk7(this, z))).floatValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003e A[Catch: Exception -> 0x0072, PHI: r2
  0x003e: PHI (r2v5 java.lang.String) = (r2v0 java.lang.String), (r2v6 java.lang.String) binds: [B:16:0x0039, B:18:0x003c] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x0072, blocks: (B:15:0x0037, B:19:0x003e, B:26:0x004a, B:29:0x005b, B:31:0x0068, B:33:0x006c, B:23:0x0045), top: B:39:0x0037 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0042 A[PHI: r2
  0x0042: PHI (r2v1 java.lang.String) = (r2v5 java.lang.String), (r2v6 java.lang.String) binds: [B:20:0x0040, B:18:0x003c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0045 A[Catch: Exception -> 0x0072, PHI: r1 r2
  0x0045: PHI (r1v3 java.lang.String) = (r1v0 java.lang.String), (r1v4 java.lang.String) binds: [B:22:0x0043, B:20:0x0040] A[DONT_GENERATE, DONT_INLINE]
  0x0045: PHI (r2v4 java.lang.String) = (r2v1 java.lang.String), (r2v5 java.lang.String) binds: [B:22:0x0043, B:20:0x0040] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x0072, blocks: (B:15:0x0037, B:19:0x003e, B:26:0x004a, B:29:0x005b, B:31:0x0068, B:33:0x006c, B:23:0x0045), top: B:39:0x0037 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZI(com.bytedance.touchpoint.api.model.NormalPendant r7, X.1DpI r8) {
        /*
            r6 = this;
            boolean r0 = LJJIIZ(r7)
            if (r0 != 0) goto Le
            if (r8 == 0) goto Ld
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r8.invoke(r0)
        Ld:
            return
        Le:
            boolean r0 = X.06Uj.LIZ()
            r5 = 0
            if (r0 == 0) goto L33
            X.1DpE r1 = new X.1DpE
            r1.<init>(r7, r6, r8)
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            java.lang.Object r0 = X.075D.LJ(r0, r1)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L32
            r6.LLLLLIL = r5
            X.183f r0 = new X.183f
            r0.<init>(r8)
            X.075D.LIZIZ(r0)
        L32:
            return
        L33:
            java.lang.String r4 = ""
            if (r7 == 0) goto L3b
            java.lang.String r2 = r7.activityId     // Catch: java.lang.Exception -> L72
            if (r2 != 0) goto L3e
        L3b:
            r2 = r4
            if (r7 == 0) goto L42
        L3e:
            java.lang.String r1 = r7.lottieFileMd5     // Catch: java.lang.Exception -> L72
            if (r1 != 0) goto L45
        L42:
            r1 = r4
            if (r7 == 0) goto L4a
        L45:
            java.lang.String r0 = r7.lottieShrinkName     // Catch: java.lang.Exception -> L72
            if (r0 == 0) goto L4a
            r4 = r0
        L4a:
            X.1DZP r0 = new X.1DZP     // Catch: java.lang.Exception -> L72
            r0.<init>()     // Catch: java.lang.Exception -> L72
            X.02yC r3 = r0.LJFF(r2, r1, r4)     // Catch: java.lang.Exception -> L72
            java.lang.String r2 = r0.LIZ(r2, r1)     // Catch: java.lang.Exception -> L72
            if (r3 == 0) goto L68
            if (r2 == 0) goto L68
            X.03GH r1 = r6.getShrinkLottieView()     // Catch: java.lang.Exception -> L72
            X.1DpN r0 = new X.1DpN     // Catch: java.lang.Exception -> L72
            r0.<init>(r6, r8)     // Catch: java.lang.Exception -> L72
            X.1DZL.LIZIZ(r1, r3, r2, r0, r4)     // Catch: java.lang.Exception -> L72
            return
        L68:
            r6.LLLLLIL = r5     // Catch: java.lang.Exception -> L72
            if (r8 == 0) goto L71
            java.lang.Boolean r0 = java.lang.Boolean.FALSE     // Catch: java.lang.Exception -> L72
            r8.invoke(r0)     // Catch: java.lang.Exception -> L72
        L71:
            return
        L72:
            r6.LLLLLIL = r5
            if (r8 == 0) goto L7b
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r8.invoke(r0)
        L7b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03GG.LJJIIZI(com.bytedance.touchpoint.api.model.NormalPendant, X.1DpI):void");
    }

    public final void LJJIJIIJIL(float f) {
        int iLJIILJJIL = 060E.LJIILJJIL(060E.LJIIJJI(getContext()) + 0.0f, getContext()) + (0GFM.LIZ(getContext()) ? 80 : 70);
        ViewGroup.LayoutParams layoutParams = getPendantLayout().getLayoutParams();
        layoutParams.width = (int) 060E.LIZJ(f, getContext());
        00fM.Y5(getPendantLayout(), layoutParams);
        ViewGroup.LayoutParams layoutParams2 = getLayoutParams();
        if (layoutParams2 instanceof FrameLayout.LayoutParams) {
            ((FrameLayout.LayoutParams) layoutParams2).topMargin = (int) 060E.LIZJ(iLJIILJJIL, getContext());
        }
        05CD.LIZJ(this);
        setLayoutParams(layoutParams2);
    }

    public final void LJJIJIL(float f, float f2) {
        ViewGroup.LayoutParams layoutParams = getPendantLayout().getLayoutParams();
        layoutParams.height = (int) 060E.LIZJ(f2, getContext());
        layoutParams.width = (int) 060E.LIZJ(f, getContext());
        00fM.Y5(getPendantLayout(), layoutParams);
    }

    public final void LJJIJL(Function1<? super Boolean, Unit> function1) {
        this.LLLLLLZ = 1;
        this.LLLLILI = true;
        00fM.LLFFF(0, getSmartImageView());
        00fM.LLFFF(8, getSmallSmartImageView());
        00fM.LLLLIILLL(getNormalLottieView(), 8);
        00fM.LLLLIILLL(getShrinkLottieView(), 8);
        00fM.LLLLLZIL(getPendantBottomTextView(), 8);
        075D.LIZIZ(new 0GHd(this));
        06Uy r3 = 06V3.LIZ.LIZJ();
        if (r3 != null) {
            r3.LJIIIIZZ(this.LLLLII, getSmartImageView(), new 0GIb(this, function1));
        }
    }

    public final void LJJIJLIJ() {
        075D.LIZIZ(new 0GAN(this));
    }

    public final void LJJIL() {
        075D.LIZIZ(new 0GHE(this));
    }

    public final void LJJIZ() {
        View pendantAssetAnchorView;
        Rect rect;
        if (getEnterLottieView().getVisibility() != 0 || this.LLLLLJLJLL <= 0 || this.LLLLLL <= 0 || (pendantAssetAnchorView = getPendantAssetAnchorView()) == null || pendantAssetAnchorView.getWidth() <= 0 || pendantAssetAnchorView.getHeight() <= 0 || getPendantLayout().getWidth() <= 0 || (rect = (Rect) 075D.LJ((Object) null, new 0H9K(pendantAssetAnchorView, getPendantLayout()))) == null) {
            return;
        }
        int iLIZJ = 05Bb.LIZJ(((rect.left + rect.right) - this.LLLLLJLJLL) / 2.0f);
        int iLIZJ2 = 05Bb.LIZJ(((rect.top + rect.bottom) - this.LLLLLL) / 2.0f);
        getEnterLottieView().measure(View.MeasureSpec.makeMeasureSpec(this.LLLLLJLJLL, 1073741824), View.MeasureSpec.makeMeasureSpec(this.LLLLLL, 1073741824));
        getEnterLottieView().layout(iLIZJ, iLIZJ2, this.LLLLLJLJLL + iLIZJ, this.LLLLLL + iLIZJ2);
    }

    public final void LJJJ() {
        if (getVisibility() == 0) {
            this.LLLLL = true;
            00fM.LLFFF(8, getSmartImageView());
            00fM.LLFFF(8, getSmallSmartImageView());
            00fM.LLLLIILLL(getShrinkLottieView(), 8);
            00fM.LLLLIILLL(getNormalLottieView(), 0);
            if (this.LLLLIIL.length() > 0) {
                00fM.LLLLLZIL(getPendantBottomTextView(), 0);
                getPendantBottomTextView().setText(this.LLLLIIL);
                getPendantBottomTextView().setTextColor(1DVT.LIZIZ(-1, this.LLLLIILLL));
                AppCompatTextView pendantBottomTextView = getPendantBottomTextView();
                C577608hw c577608hw = new C577608hw();
                c577608hw.LIZ = Integer.valueOf(1DVT.LIZIZ(-1, this.LLLLIILL));
                c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(90));
                pendantBottomTextView.setBackground(c577608hw.LIZ(getContext()));
                075D.LIZLLL(new 0QUH(this));
            }
            075D.LIZIZ(new 0GHd(this));
            1DZL.LJ(getNormalLottieView(), IntCompanionObject.MAX_VALUE);
            00fM.LJLLLL(this.LLLLIL ? 8 : 0, getCloseView());
        }
    }

    public final ImageView getCloseView() {
        return (ImageView) this.LLLIIIL.getValue();
    }

    public final 01de getEnterLottieView() {
        return (01de) this.LLLII.getValue();
    }

    public final FrameLayout getImageLayout() {
        return (FrameLayout) this.LLLIL.getValue();
    }

    public final View getLongBubbleLayout() {
        return (View) this.LLLJ.getValue();
    }

    public final 1DZP getLottieResource() {
        return (1DZP) this.LLLLLZL.getValue();
    }

    public final C03GH getNormalLottieView() {
        return (C03GH) this.LLLFZ.getValue();
    }

    @Override // X.C03AU
    public int getNormalPendantSubType() {
        return this.LLLLLLZ;
    }

    public final View getPendantAssetAnchorView() {
        return (View) 075D.LJ((Object) null, new 0GMY(this));
    }

    public final TuxTextView getPendantBottomTextView() {
        return (TuxTextView) this.LLLIIII.getValue();
    }

    public final FrameLayout getPendantLayout() {
        return (FrameLayout) this.LLLIIL.getValue();
    }

    public final C03GH getShrinkLottieView() {
        return (C03GH) this.LLLI.getValue();
    }

    public final FrameLayout getSmallImageLayout() {
        return (FrameLayout) this.LLLILZ.getValue();
    }

    public final C0036030b getSmallSmartImageView() {
        return (C0036030b) this.LLLIIIIL.getValue();
    }

    public final C0036030b getSmartImageView() {
        return (C0036030b) this.LLLFFI.getValue();
    }

    @Override // X.C03AU
    public boolean getStaticPendantIsFold() {
        return this.LLLILZJ;
    }

    public final int getSubType() {
        return this.LLLLLLZ;
    }

    public final 0FrW getTransitionAnimator() {
        return (0FrW) this.LLLLLZIL.getValue();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        075D.LIZIZ(new 0GFH(this));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        LJIJI();
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0024, code lost:
    
        if (r1 != 3) goto L13;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r13) {
        /*
            r12 = this;
            boolean r0 = X.0GEx.LIZ()
            r7 = r13
            r6 = r12
            if (r0 != 0) goto Le
            boolean r0 = X.0GDu.LIZ()
            if (r0 == 0) goto L26
        Le:
            float r4 = r7.getX()
            float r5 = r7.getY()
            int r1 = r7.getAction()
            r3 = 0
            r2 = 1
            if (r1 == 0) goto L60
            if (r1 == r2) goto L5d
            r0 = 2
            if (r1 == r0) goto L2b
            r0 = 3
            if (r1 == r0) goto L5d
        L26:
            boolean r0 = super.onInterceptTouchEvent(r7)
            return r0
        L2b:
            float r0 = r6.LLLLZ
            float r4 = r4 - r0
            float r4 = java.lang.Math.abs(r4)
            float r0 = r6.LLLLZI
            float r5 = r5 - r0
            float r3 = java.lang.Math.abs(r5)
            int r0 = r6.LLLLZLLLI
            float r1 = (float) r0
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 > 0) goto L44
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L26
        L44:
            boolean r0 = r6.getCanDrag()
            if (r0 == 0) goto L5c
            boolean r0 = r6.LLJZIJLIL
            if (r0 != 0) goto L5c
            float r10 = r6.LLLLZIL
            float r11 = r6.LLLLZLL
            long r8 = r6.LLLLZLLIL
            X.1Dpf r5 = new X.1Dpf
            r5.<init>(r6, r7, r8, r10, r11)
            X.075D.LIZIZ(r5)
        L5c:
            return r2
        L5d:
            r6.LLJLLL = r3
            return r3
        L60:
            r6.LLLLZ = r4
            r6.LLLLZI = r5
            float r0 = r7.getRawX()
            r6.LLLLZIL = r0
            float r0 = r7.getRawY()
            r6.LLLLZLL = r0
            long r0 = java.lang.System.currentTimeMillis()
            r6.LLLLZLLIL = r0
            boolean r0 = r6.getStaticPendantIsFold()
            r6.LLLLLZ = r0
            boolean r0 = r6.getStaticPendantIsFold()
            if (r0 == 0) goto L91
            boolean r0 = X.0MJi.LIZ()
            if (r0 == 0) goto L91
            android.view.ViewParent r0 = r6.getParent()
            if (r0 == 0) goto L91
            r0.requestDisallowInterceptTouchEvent(r2)
        L91:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03GG.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        075D.LIZLLL(new 0H8v(this, z, i, i2, i3, i4));
    }

    public final void setCloseViewStatus(boolean z) {
        00fM.LJLLLL(z ? 0 : 8, getCloseView());
    }

    public final void setLottieStatus(boolean z) {
        this.LLLLLLLLLL = z;
    }

    public final void setResidentViewsAlpha(float f) {
        00fM.E5(getSmartImageView(), f);
        01de normalLottieView = getNormalLottieView();
        05CD.LIZJ(normalLottieView);
        normalLottieView.setAlpha(f);
        00fM.E5(getSmallSmartImageView(), f);
        01de shrinkLottieView = getShrinkLottieView();
        05CD.LIZJ(shrinkLottieView);
        shrinkLottieView.setAlpha(f);
        00fM.y5(getPendantBottomTextView(), f);
        00fM.T4(getCloseView(), f);
    }

    public final void setShrinkLottieStatus(boolean z) {
        this.LLLLLLLZIL = z;
    }

    public final void setSubType(int i) {
        this.LLLLLLZ = i;
    }
}
