package X;

import Y.ALAdapterS2S0210000_31_I1;
import android.animation.ValueAnimator;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18tj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3031318tj extends RelativeLayout {
    public static final int LLLFFI = 042y.LIZ(52.0d);
    public static final int LLLFZ = 042y.LIZ(40.0d);
    public static final int LLLI = 042y.LIZ(166.0d);
    public static final int LLLII;
    public static final int LLLIIII;
    public final 0MF2 LL;
    public final boolean LLJJIJI;
    public final float LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final List<Integer> LLJJJIL;
    public final List<Integer> LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public InterfaceC3032918tz LLJL;
    public InterfaceC3032918tz LLJLIL;
    public InterfaceC3032818ty LLJLILLLLZIIL;
    public InterfaceC3032718tx LLJLL;
    public boolean LLJLLIL;
    public final List<InterfaceC2981918ll> LLJLLL;
    public final View LLJZ;
    public final View LLJZIJLIL;
    public final View LLL;
    public 00cd LLLF;
    public final FrameLayout LLLFF;

    static {
        int iLIZ = 042y.LIZ(20.0d);
        LLLII = iLIZ;
        LLLIIII = iLIZ / 2;
    }

    public C3031318tj(0MF2 r15) {
        int height;
        super(r15.LIZ, null, 0);
        this.LL = r15;
        this.LLJJIJI = r15.LJIIIIZZ;
        this.LLJJIJIIJIL = 0.75f;
        EnumC3031618tm enumC3031618tm = r15.LIZJ;
        EnumC3031618tm enumC3031618tm2 = EnumC3031618tm.NO_VARIABLE;
        int iLIZ = enumC3031618tm == enumC3031618tm2 ? 0 : 042y.LIZ(14.0d);
        this.LLJJIJIL = iLIZ;
        int iLIZ2 = r15.LIZJ == enumC3031618tm2 ? 0 : 042y.LIZ(15.0d);
        this.LLJJJ = iLIZ2;
        this.LLJJJIL = new ArrayList();
        this.LLJJJJ = new ArrayList();
        this.LLJJJJJIL = -1;
        this.LLJLLIL = true;
        this.LLJLLL = new ArrayList();
        if (r15.LIZLLL.isEmpty()) {
            throw new IllegalArgumentException("The controlAreaHeight of TTKCreationCanvasViewConfig is empty");
        }
        if (!r15.LJII) {
            Integer numLIZJ = 04Ct.LIZJ(2131099767, r15.LIZ);
            setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        }
        if (r15.LIZIZ.isExist$tools_creative_ui_release() && !r15.LIZIZ.isOverlayAtTop$tools_creative_ui_release()) {
            this.LLJZ = LIZJ(r15.LIZIZ);
        }
        View frameLayout = r15.LJI;
        frameLayout = frameLayout == null ? new FrameLayout(getContext()) : frameLayout;
        C3032518tv c3032518tv = (C3032518tv) 03SI.LJJLIIIIJ(r15.LIZLLL);
        if (c3032518tv != null) {
            height = c3032518tv.LIZ;
            if (height < 0) {
                height = (int) (c3032518tv.LIZIZ * getHeight());
            }
        } else {
            height = 0;
        }
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, height);
        layoutParams.addRule(12);
        if (r15.LIZIZ.isInBottom$tools_creative_ui_release()) {
            layoutParams.bottomMargin = getNavBarHeight();
        }
        if (frameLayout.getId() == -1) {
            frameLayout.setId(View.generateViewId());
        }
        addView(frameLayout, layoutParams);
        this.LLL = frameLayout;
        if (r15.LIZJ == EnumC3031618tm.VARIABLE) {
            FrameLayout frameLayout2 = (FrameLayout) 00fM.xe(2131562165, 00fM.gf(getContext()), this, false);
            RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, iLIZ + (iLIZ2 * 2));
            ((FrameLayout.LayoutParams) frameLayout2.findViewById(2131374897).getLayoutParams()).gravity = 17;
            layoutParams2.addRule(2, frameLayout.getId());
            int i = -iLIZ2;
            layoutParams2.bottomMargin = i;
            layoutParams2.topMargin = i;
            frameLayout2.setId(View.generateViewId());
            addView(frameLayout2, layoutParams2);
            this.LLLFF = frameLayout2;
        }
        View frameLayout3 = r15.LJFF;
        frameLayout3 = frameLayout3 == null ? new FrameLayout(getContext()) : frameLayout3;
        RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-1, -1);
        EnumC3031518tl enumC3031518tl = r15.LIZIZ;
        if (enumC3031518tl == EnumC3031518tl.NAV_BAR_STYLE_V2) {
            layoutParams3.addRule(10);
            05Ch.LJIIJ(layoutParams3, frameLayout3.getContext(), (Integer) null, Integer.valueOf(getNavBarHeight()), (Integer) null, (Integer) null, 58);
        } else if (enumC3031518tl.isInTop$tools_creative_ui_release()) {
            View view = this.LLJZ;
            if (view == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            layoutParams3.addRule(3, view.getId());
        } else if (r15.LIZIZ.isOverlayAtTop$tools_creative_ui_release()) {
            layoutParams3.addRule(10);
        }
        if (r15.LIZJ.needGrabber$tools_creative_ui_release()) {
            FrameLayout frameLayout4 = this.LLLFF;
            if (frameLayout4 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            layoutParams3.addRule(2, frameLayout4.getId());
        } else {
            layoutParams3.addRule(2, frameLayout.getId());
        }
        addView(frameLayout3, layoutParams3);
        this.LLJZIJLIL = frameLayout3;
        if (r15.LIZJ.needGrabber$tools_creative_ui_release()) {
            this.LLLF = 00cd.LJIIJ(this, new 00cc() { // from class: X.18tk
                public final int clampViewPositionVertical(View view2, int i2, int i3) {
                    int height2 = ((this.LIZ.getHeight() - ((Number) 03SI.LJJLIIJ(this.LIZ.LLJJJIL)).intValue()) - this.LIZ.getGrabberHeight()) - this.LIZ.getGrabberExpandHeight();
                    int i4 = C3031318tj.LLLFFI;
                    int i5 = C3031318tj.LLLII;
                    int navBarHeight = height2 - i5;
                    int height3 = (((this.LIZ.getHeight() - ((Number) 03SI.LJJL(this.LIZ.LLJJJIL)).intValue()) - this.LIZ.getGrabberHeight()) - this.LIZ.getGrabberExpandHeight()) + i5;
                    if (this.LIZ.LL.LIZIZ.isInBottom$tools_creative_ui_release()) {
                        navBarHeight -= this.LIZ.getNavBarHeight();
                        height3 -= this.LIZ.getNavBarHeight();
                    }
                    return Math.min(height3, Math.max(navBarHeight, i2));
                }

                public final int getViewVerticalDragRange(View view2) {
                    return this.LIZ.getMeasuredHeight() - view2.getMeasuredHeight();
                }

                public final void onViewDragStateChanged(int i2) {
                    super.onViewDragStateChanged(i2);
                    if (i2 == 1) {
                        C3031318tj c3031318tj = this.LIZ;
                        c3031318tj.LLJJLIIIJLLLLLLLZ = c3031318tj.LLJJJJJIL;
                        InterfaceC3032718tx interfaceC3032718tx = c3031318tj.LLJLL;
                        if (interfaceC3032718tx != null) {
                            interfaceC3032718tx.LIZ(1, true);
                        }
                    }
                }

                public final void onViewPositionChanged(View view2, int i2, int i3, int i4, int i5) {
                    super.onViewPositionChanged(view2, i2, i3, i4, i5);
                    this.LIZ.LJ(i3, i5);
                }

                public final void onViewReleased(View view2, float f, float f2) {
                    super.onViewReleased(view2, f, f2);
                    if (Intrinsics.LJI(view2, this.LIZ.getGrabberView())) {
                        C3031318tj c3031318tj = this.LIZ;
                        c3031318tj.LJFF(c3031318tj.LLJLL);
                    }
                }

                public final boolean tryCaptureView(View view2, int i2) {
                    C3031318tj c3031318tj = this.LIZ;
                    if (c3031318tj.LLJLLIL) {
                        return Intrinsics.LJI(view2, c3031318tj.getGrabberView());
                    }
                    return false;
                }
            });
        }
        if (r15.LIZIZ.isOverlayAtTop$tools_creative_ui_release()) {
            this.LLJZ = LIZJ(r15.LIZIZ);
        }
    }

    public static RelativeLayout.LayoutParams LIZ(View view) {
        return (RelativeLayout.LayoutParams) view.getLayoutParams();
    }

    public static Pair LIZLLL(int i, List list) {
        int i2;
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.isEmpty()) {
            return new Pair(-1, Integer.valueOf(i));
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            int iIntValue = ((Number) next).intValue();
            i2 = (i3 < arrayList.size() && Math.abs(i - iIntValue) > Math.abs(i - ((Number) ListProtector.get(arrayList, i3)).intValue())) ? i3 : 0;
            return new Pair(Integer.valueOf(i2), Integer.valueOf(iIntValue));
        }
        return new Pair(Integer.valueOf(arrayList.size() - 1), 03SI.LJJLIIJ(arrayList));
    }

    private final int getMinControlHeight() {
        return LLLI;
    }

    public final void LIZIZ(int i) {
        RelativeLayout.LayoutParams layoutParamsLIZ = LIZ(this.LLL);
        layoutParamsLIZ.height = ((getHeight() - i) - this.LLJJIJIL) - this.LLJJJ;
        if (this.LL.LIZIZ.isInBottom$tools_creative_ui_release()) {
            layoutParamsLIZ.height -= getNavBarHeight();
        }
        RelativeLayout.LayoutParams layoutParamsLIZ2 = LIZ(this.LLJZIJLIL);
        layoutParamsLIZ2.height = i + this.LLJJJ;
        if (this.LL.LIZIZ.isInTop$tools_creative_ui_release()) {
            layoutParamsLIZ2.height -= getNavBarHeight();
        }
        requestLayout();
        InterfaceC3032918tz interfaceC3032918tz = this.LLJL;
        if (interfaceC3032918tz != null) {
            interfaceC3032918tz.LIZ(LIZ(this.LLJZIJLIL).height);
        }
        InterfaceC3032918tz interfaceC3032918tz2 = this.LLJLIL;
        if (interfaceC3032918tz2 != null) {
            interfaceC3032918tz2.LIZ(LIZ(this.LLL).height);
        }
    }

    public final View LIZJ(EnumC3031518tl enumC3031518tl) {
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, (enumC3031518tl.isOverlayAtTop$tools_creative_ui_release() || enumC3031518tl.isNewStyle$tools_creative_ui_release()) ? this.LLJJIJI ? 05Bb.LIZJ(04BV.LIZIZ(56)) : LLLFZ : LLLFFI);
        View frameLayout = this.LL.LJ;
        if (frameLayout == null) {
            frameLayout = new FrameLayout(getContext());
        }
        if (enumC3031518tl.isInTop$tools_creative_ui_release() || enumC3031518tl.isOverlayAtTop$tools_creative_ui_release()) {
            addView(frameLayout, layoutParams);
        } else if (enumC3031518tl.isInBottom$tools_creative_ui_release()) {
            layoutParams.addRule(12);
            addView(frameLayout, layoutParams);
        }
        if (frameLayout.getId() == -1) {
            frameLayout.setId(View.generateViewId());
        }
        return frameLayout;
    }

    public final void LJ(int i, int i2) {
        LIZIZ(i);
        int i3 = LIZ(this.LLL).height;
        Pair pairLIZLLL = LIZLLL(i3, this.LLJJJIL);
        int iIntValue = ((Number) pairLIZLLL.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLIZLLL.getSecond()).intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("controlHeight ");
        sbLIZ.append(i3);
        sbLIZ.append(" lastClosestControlHeight ");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(" curClosestHeight ");
        sbLIZ.append(iIntValue2);
        sbLIZ.append(" vibrator ");
        sbLIZ.append(iIntValue2 != this.LLJJLIIIJLLLLLLLZ);
        02y4.LIZIZ(sbLIZ);
        if (iIntValue2 != this.LLJJLIIIJLLLLLLLZ) {
            this.LLJJLIIIJLLLLLLLZ = iIntValue2;
            new 1KgY(this.LL.LIZ).LIZ(0);
            InterfaceC3032818ty interfaceC3032818ty = this.LLJLILLLLZIIL;
            if (interfaceC3032818ty != null) {
                interfaceC3032818ty.LIZ(((ArrayList) this.LLJJJIL).size(), iIntValue);
            }
        }
        if (((ArrayList) this.LLJJJIL).isEmpty()) {
            return;
        }
        int i4 = i3 - i2;
        int iIntValue3 = ((Number) 03SI.LJJL(this.LLJJJIL)).intValue();
        int i5 = LLLIIII;
        int i6 = iIntValue3 - i5;
        if (i4 <= i6 && i6 <= i3 && i2 > 0) {
            new 1KgY(this.LL.LIZ).LIZ(0);
            InterfaceC3032818ty interfaceC3032818ty2 = this.LLJLILLLLZIIL;
            if (interfaceC3032818ty2 != null) {
                interfaceC3032818ty2.LIZ(((ArrayList) this.LLJJJIL).size(), iIntValue);
                return;
            }
            return;
        }
        int i7 = i3 + i2;
        int iIntValue4 = ((Number) 03SI.LJJLIIJ(this.LLJJJIL)).intValue() + i5;
        if (i7 > iIntValue4 || iIntValue4 > i3 || i2 >= 0) {
            return;
        }
        new 1KgY(this.LL.LIZ).LIZ(0);
        InterfaceC3032818ty interfaceC3032818ty3 = this.LLJLILLLLZIIL;
        if (interfaceC3032818ty3 != null) {
            interfaceC3032818ty3.LIZ(((ArrayList) this.LLJJJIL).size(), iIntValue);
        }
    }

    public final void LJFF(InterfaceC3032718tx interfaceC3032718tx) {
        int iIntValue = ((Number) LIZLLL(this.LLL.getHeight(), this.LLJJJIL).getSecond()).intValue();
        int iIndexOf = ((ArrayList) this.LLJJJJ).indexOf(Integer.valueOf(iIntValue));
        if (iIndexOf > 0) {
            this.LLJJJJLIIL = iIndexOf;
        }
        this.LLJJJJJIL = iIntValue;
        this.LLJJL = ((ArrayList) this.LLJJJIL).indexOf(Integer.valueOf(iIntValue));
        int navBarHeight = (this.LL.LIZIZ.isInTop$tools_creative_ui_release() ? getNavBarHeight() + this.LLJZIJLIL.getHeight() : this.LLJZIJLIL.getHeight()) - this.LLJJJ;
        int height = (((this.LL.LIZIZ.isInBottom$tools_creative_ui_release() ? getHeight() - getNavBarHeight() : getHeight()) - iIntValue) - this.LLJJIJIL) - this.LLJJJ;
        0GGs r2 = 0GGs.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("targetControlHeight ");
        sbLIZ.append(iIntValue);
        sbLIZ.append(" start ");
        sbLIZ.append(navBarHeight);
        sbLIZ.append(" end ");
        sbLIZ.append(height);
        sbLIZ.append(' ');
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        LJI(navBarHeight, height, true, interfaceC3032718tx, true, null);
    }

    public final void LJI(final int i, final int i2, boolean z, InterfaceC3032718tx interfaceC3032718tx, boolean z2, Function0<Unit> function0) {
        if (interfaceC3032718tx != null) {
            interfaceC3032718tx.LIZ(2, true);
        }
        if (!z2) {
            LIZIZ(i2);
            return;
        }
        final ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.18ts
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                this.LL.LIZIZ((int) (i + ((i2 - r1) * valueAnimatorOfFloat.getAnimatedFraction())));
            }
        });
        valueAnimatorOfFloat.addListener(new ALAdapterS2S0210000_31_I1(interfaceC3032718tx, z, function0, 0));
        valueAnimatorOfFloat.start();
    }

    public final void LJII(int i, InterfaceC3032718tx interfaceC3032718tx) {
        if (i < 0 || i >= ((ArrayList) this.LLJJJIL).size()) {
            return;
        }
        int iIntValue = ((Number) ListProtector.get(this.LLJJJIL, i)).intValue();
        int iIndexOf = ((ArrayList) this.LLJJJJ).indexOf(Integer.valueOf(iIntValue));
        if (iIndexOf > 0) {
            this.LLJJJJLIIL = iIndexOf;
        }
        this.LLJJJJJIL = iIntValue;
        this.LLJJL = i;
        LJI((this.LL.LIZIZ.isInTop$tools_creative_ui_release() ? getNavBarHeight() + this.LLJZIJLIL.getHeight() : this.LLJZIJLIL.getHeight()) - this.LLJJJ, (((this.LL.LIZIZ.isInBottom$tools_creative_ui_release() ? getHeight() - getNavBarHeight() : getHeight()) - iIntValue) - this.LLJJIJIL) - this.LLJJJ, false, interfaceC3032718tx, true, null);
    }

    public final void LJIIIIZZ(int i, boolean z, Function0<Unit> function0) {
        this.LLJJJJJIL = i;
        LJI((this.LL.LIZIZ.isInTop$tools_creative_ui_release() ? getNavBarHeight() + this.LLJZIJLIL.getHeight() : this.LLJZIJLIL.getHeight()) - this.LLJJJ, (((this.LL.LIZIZ.isInBottom$tools_creative_ui_release() ? getHeight() - getNavBarHeight() : getHeight()) - i) - this.LLJJIJIL) - this.LLJJJ, false, null, z, function0);
    }

    public final void LJIIIZ() {
        int iIntValue = ((Number) LIZLLL(this.LLJJJJJIL, this.LLJJJIL).getSecond()).intValue();
        int iIndexOf = ((ArrayList) this.LLJJJIL).indexOf(Integer.valueOf(iIntValue));
        if (iIndexOf >= 0) {
            this.LLJJL = iIndexOf;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateStateWithHeightsortedIndex: ");
            sbLIZ.append(this.LLJJL);
            sbLIZ.append(" height: ");
            sbLIZ.append(this.LLJJJJJIL);
            05xg.LIZIZ("TTKCreationCanvasView", 02y4.LIZIZ(sbLIZ));
        }
        int iIndexOf2 = ((ArrayList) this.LLJJJJ).indexOf(Integer.valueOf(iIntValue));
        if (iIndexOf2 > 0) {
            this.LLJJJJLIIL = iIndexOf2;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updateStateWithHeightcontrolIndex: ");
            sbLIZ2.append(this.LLJJJJLIIL);
            sbLIZ2.append(" height: ");
            sbLIZ2.append(this.LLJJJJJIL);
            05xg.LIZIZ("TTKCreationCanvasView", 02y4.LIZIZ(sbLIZ2));
        }
    }

    public final 0MF2 getCanvasConfig() {
        return this.LL;
    }

    public final int getControlAreaHeight() {
        return this.LLJJJJJIL;
    }

    public final View getControlLayout() {
        return this.LLL;
    }

    public final int getCurSortedControlHeightIndex() {
        return this.LLJJL;
    }

    public final boolean getDraggable() {
        return this.LLJLLIL;
    }

    public final int getGrabberExpandHeight() {
        return this.LLJJJ;
    }

    public final int getGrabberHeight() {
        return this.LLJJIJIL;
    }

    public final FrameLayout getGrabberView() {
        return this.LLLFF;
    }

    public final int getNavBarHeight() {
        int i = C3031718tn.LIZ[this.LL.LIZIZ.ordinal()];
        if (i == 1 || i == 2) {
            return 0;
        }
        if (i == 3 || i == 4) {
            return LLLFFI;
        }
        if (i == 5) {
            return this.LLJJIJI ? 05Bb.LIZJ(04BV.LIZIZ(56)) : LLLFZ;
        }
        throw new 09uT();
    }

    public final View getNavBarLayout() {
        return this.LLJZ;
    }

    public final View getPreviewLayout() {
        return this.LLJZIJLIL;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null || motionEvent.getAction() != 0) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        if (!this.LLJLLL.isEmpty()) {
            Iterator<InterfaceC2981918ll> it2 = this.LLJLLL.iterator();
            while (it2.hasNext()) {
                it2.next().onDown(motionEvent);
            }
        }
        00cd r0 = this.LLLF;
        return r0 != null ? r0.LJIJJ(motionEvent) : super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i2 != 0) {
            ((ArrayList) this.LLJJJIL).clear();
            C3032518tv c3032518tv = (C3032518tv) 03SI.LJJLIIIJ(this.LLJJJJLIIL, this.LL.LIZLLL);
            if (c3032518tv != null) {
                int i5 = c3032518tv.LIZ;
                if (i5 < 0) {
                    i5 = (int) (i2 * c3032518tv.LIZIZ);
                }
                this.LLJJJJJIL = i5;
            }
            for (C3032518tv c3032518tv2 : this.LL.LIZLLL) {
                int i6 = c3032518tv2.LIZ;
                if (i6 < 0) {
                    int i7 = (int) (i2 * c3032518tv2.LIZIZ);
                    ((ArrayList) this.LLJJJJ).add(Integer.valueOf(i7));
                    int minControlHeight = getMinControlHeight();
                    if (i7 <= ((int) (getHeight() * this.LLJJIJIIJIL)) && minControlHeight <= i7) {
                        ((ArrayList) this.LLJJJIL).add(Integer.valueOf(i7));
                    }
                } else {
                    ((ArrayList) this.LLJJJJ).add(Integer.valueOf(i6));
                    int i8 = c3032518tv2.LIZ;
                    int minControlHeight2 = getMinControlHeight();
                    if (i8 <= ((int) (getHeight() * this.LLJJIJIIJIL)) && minControlHeight2 <= i8) {
                        ((ArrayList) this.LLJJJIL).add(Integer.valueOf(c3032518tv2.LIZ));
                    }
                }
            }
            03S3.LJIL(this.LLJJJIL);
            C3032518tv c3032518tv3 = (C3032518tv) 03SI.LJJLIIIJ(this.LLJJJJLIIL, this.LL.LIZLLL);
            if (c3032518tv3 != null && c3032518tv3.LIZ < 0) {
                RelativeLayout.LayoutParams layoutParamsLIZ = LIZ(this.LLL);
                int i9 = this.LLJJJJJIL;
                layoutParamsLIZ.height = i9;
                InterfaceC3032918tz interfaceC3032918tz = this.LLJLIL;
                if (interfaceC3032918tz != null) {
                    interfaceC3032918tz.LIZ(i9);
                }
                requestLayout();
            }
            int navBarHeight = i2 - this.LLJJJJJIL;
            if (this.LL.LIZIZ.isInTop$tools_creative_ui_release() || this.LL.LIZIZ.isInBottom$tools_creative_ui_release()) {
                navBarHeight -= getNavBarHeight();
            }
            if (this.LL.LIZJ.needGrabber$tools_creative_ui_release()) {
                navBarHeight -= this.LLJJIJIL;
            }
            InterfaceC3032918tz interfaceC3032918tz2 = this.LLJL;
            if (interfaceC3032918tz2 != null) {
                interfaceC3032918tz2.LIZ(navBarHeight);
            }
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        00cd r0 = this.LLLF;
        if (r0 == null) {
            return super.onTouchEvent(motionEvent);
        }
        r0.LJIILIIL(motionEvent);
        return true;
    }

    public final void setControlHeightChangeListener(InterfaceC3032918tz interfaceC3032918tz) {
        this.LLJLIL = interfaceC3032918tz;
    }

    public final void setDraggable(boolean z) {
        this.LLJLLIL = z;
    }

    public final void setGrabberLevelChangeListener(InterfaceC3032818ty interfaceC3032818ty) {
        this.LLJLILLLLZIIL = interfaceC3032818ty;
    }

    public final void setGrabberViewStateChangeListener(InterfaceC3032718tx interfaceC3032718tx) {
        this.LLJLL = interfaceC3032718tx;
    }

    public final void setPreviewHeightChangeListener(InterfaceC3032918tz interfaceC3032918tz) {
        this.LLJL = interfaceC3032918tz;
    }
}
