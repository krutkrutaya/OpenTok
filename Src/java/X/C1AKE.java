package X;

import Y.ACListenerS111S0100000_32_I1;
import Y.ACListenerS64S0300000_32_I1;
import Y.ACListenerS91S0200000_32_I1;
import Y.ARunnableS31S0101000_32_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Color;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.ListState;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.otherpage.image.edit.TakoImageEditSelectAndPreviewSelectItemCell;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AKE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AKE extends LinearLayout {
    public static final /* synthetic */ int LLL = 0;
    public final LinearLayout LL;
    public final FrameLayout LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final FrameLayout LLJJJ;
    public final SmartImageView LLJJJIL;
    public final 032S LLJJJJ;
    public final FrameLayout LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final View LLJJL;
    public final View LLJJLIIIJLLLLLLLZ;
    public final View LLJL;
    public final View LLJLIL;
    public final View LLJLILLLLZIIL;
    public boolean LLJLL;
    public BaseImage LLJLLIL;
    public final List<C1AKF> LLJLLL;
    public Function1<? super Boolean, Unit> LLJZ;
    public Function1<? super Integer, Unit> LLJZIJLIL;

    public C1AKE(Context context, AttributeSet attributeSet) {
        Integer numLIZJ;
        Integer numLIZJ2;
        ViewGroup viewGroup;
        super(context, attributeSet, 0);
        this.LLJLLL = new ArrayList();
        LinearLayout.inflate(context, 2131566930, this);
        LinearLayout linearLayout = (LinearLayout) findViewById(2131395651);
        C0E4T.LJIILJJIL(05Bb.LIZJ(04BV.LIZIZ(44)), linearLayout);
        00fM.U7(linearLayout, new ACListenerS91S0200000_32_I1(this, linearLayout, 33));
        this.LL = linearLayout;
        FrameLayout frameLayout = (FrameLayout) findViewById(2131395638);
        C16580EAq c16580EAq = new C16580EAq();
        c16580EAq.LIZJ = 04BV.LIZIZ(Double.valueOf(1.87d));
        c16580EAq.LIZLLL = 04BV.LIZIZ(Double.valueOf(9.37d));
        if (05o5.LIZIZ(context)) {
            Integer numLIZJ3 = 04Ct.LIZJ(2131100578, 05uX.LIZ(context, false));
            if (numLIZJ3 != null) {
                int iIntValue = numLIZJ3.intValue();
                numLIZJ = Integer.valueOf(Color.argb(05Bb.LIZJ(Color.alpha(iIntValue) * 0.07f), Color.red(iIntValue), Color.green(iIntValue), Color.blue(iIntValue)));
            } else {
                numLIZJ = null;
            }
        } else {
            numLIZJ = 04Ct.LIZJ(2131100183, context);
        }
        c16580EAq.LJFF = numLIZJ;
        c16580EAq.LIZ = 04BV.LIZIZ(16);
        frameLayout.setBackground(c16580EAq.LIZ(context));
        ViewParent parent = frameLayout.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            viewGroup.setClipChildren(false);
        }
        this.LLJJIJI = frameLayout;
        FrameLayout frameLayout2 = (FrameLayout) findViewById(2131395635);
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(16));
        r1.LIZIZ = 2131100627;
        frameLayout2.setBackground(r1.LIZ(context));
        00fM.R7(frameLayout2, new ACListenerS64S0300000_32_I1(this, context, frameLayout2, 12));
        this.LLJJIJIIJIL = frameLayout2;
        TuxTextView tuxTextViewFindViewById = findViewById(2131395637);
        00fM.LLLLLZIL(tuxTextViewFindViewById, !this.LLJLL ? 0 : 8);
        tuxTextViewFindViewById.setText(context.getString(2131854151));
        this.LLJJIJIL = tuxTextViewFindViewById;
        TuxIconView tuxIconViewFindViewById = findViewById(2131395636);
        05Dm r3 = new 05Dm();
        r3.LIZ = 2130774200;
        r3.LJ = 2131100346;
        r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(32));
        r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(32));
        tuxIconViewFindViewById.setTuxIcon(r3);
        this.LLJJJ = (FrameLayout) findViewById(2131395647);
        SmartImageView smartImageViewFindViewById = findViewById(2131395643);
        if (smartImageViewFindViewById != null) {
            00fM.Y8(smartImageViewFindViewById, new ACListenerS64S0300000_32_I1(this, context, smartImageViewFindViewById, 13));
        } else {
            smartImageViewFindViewById = null;
        }
        this.LLJJJIL = smartImageViewFindViewById;
        TuxIconView tuxIconViewFindViewById2 = findViewById(2131395642);
        05Dm r12 = new 05Dm();
        r12.LIZ = 2130775211;
        r12.LIZLLL = 04Ct.LIZJ(2131100627, 05uX.LIZ(context, false));
        r12.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r12.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        tuxIconViewFindViewById2.setTuxIcon(r12);
        08hw r6 = new 08hw();
        r6.LJII = 05Bb.LIZJ(04BV.LIZIZ(28));
        r6.LJI = 05Bb.LIZJ(04BV.LIZIZ(28));
        r6.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(14));
        r6.LJIIIZ = Float.valueOf(04BV.LIZIZ(14));
        r6.LJIIJ = Float.valueOf(04BV.LIZIZ(14));
        r6.LJIIJJI = Float.valueOf(04BV.LIZIZ(14));
        int iLIZJ = 04Ct.LIZJ(2131100576, 05uX.LIZ(context, false));
        r6.LIZ = iLIZJ == null ? 0 : iLIZJ;
        tuxIconViewFindViewById2.setBackground(r6.LIZ(context));
        00fM.j9(tuxIconViewFindViewById2, new ACListenerS111S0100000_32_I1(this, 143));
        this.LLJJJJJIL = (FrameLayout) findViewById(2131395648);
        032S r32 = findViewById(2131395650);
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(context);
        linearLayoutManager.setOrientation(0);
        r32.setLayoutManager(linearLayoutManager);
        r32.setAnimation(null);
        r32.setItemAnimator((00IB) null);
        r32.setOverScrollMode(2);
        ((ListState) r32.getState()).LIZLLL = 09Mn.BUFFER;
        r32.LJIL(new Class[]{TakoImageEditSelectAndPreviewSelectItemCell.class});
        r32.addItemDecoration(new 0dNv(context, 10));
        this.LLJJJJ = r32;
        View viewFindViewById = findViewById(2131395649);
        viewFindViewById.setBackground(05Ch.LIZLLL(context) ? 0168.LIZ(2130973680, context) : 0168.LIZ(2130973679, context));
        this.LLJLILLLLZIIL = viewFindViewById;
        this.LLJJL = findViewById(2131395644);
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131395645);
        this.LLJL = findViewById(2131395646);
        View viewFindViewById2 = findViewById(2131395639);
        if (viewFindViewById2 != null) {
            C242341AKm.LIZ.getClass();
            if (C242341AKm.LIZ()) {
                10d1.LJIIJJI(viewFindViewById2, Float.valueOf(04BV.LIZIZ(14)));
            }
        } else {
            viewFindViewById2 = null;
        }
        this.LLJLIL = viewFindViewById2;
        TextView textView = (TextView) findViewById(2131395641);
        if (textView != null) {
            C242341AKm.LIZ.getClass();
            if (C242341AKm.LIZ() && (numLIZJ2 = 04Ct.LIZJ(2131100627, 05uX.LIZ(context, false))) != null) {
                textView.setTextColor(numLIZJ2.intValue());
            }
        }
        TuxIconView tuxIconViewFindViewById3 = findViewById(2131395640);
        if (tuxIconViewFindViewById3 != null) {
            C242341AKm.LIZ.getClass();
            if (C242341AKm.LIZ()) {
                05Dm r13 = new 05Dm();
                r13.LIZ = 2130772418;
                r13.LIZLLL = 04Ct.LIZJ(2131100627, 05uX.LIZ(context, false));
                r13.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
                r13.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                tuxIconViewFindViewById3.setTuxIcon(r13);
                00fM.hc(tuxIconViewFindViewById3, -90.0f);
            }
        }
        LJFF(null);
    }

    private final float getWidthHeightRation() {
        C240751AEj c240751AEj = C240751AEj.LIZ;
        Float fValueOf = Float.valueOf(this.LLJLLIL != null ? r0.width : 3.0f);
        Float fValueOf2 = Float.valueOf(this.LLJLLIL != null ? r0.height : 4.0f);
        c240751AEj.getClass();
        int iLIZLLL = C240751AEj.LIZLLL(fValueOf, fValueOf2);
        if (iLIZLLL == 1) {
            return 1.0f;
        }
        if (iLIZLLL == 2) {
            return 0.75f;
        }
        if (iLIZLLL == 3) {
            return 1.3333334f;
        }
        if (iLIZLLL != 4) {
            return iLIZLLL == 5 ? 1.7777778f : 0.75f;
        }
        return 0.5625f;
    }

    public final Pair<Integer, Integer> LIZ(int i) {
        boolean z;
        float widthHeightRation;
        boolean z2 = this.LLJLL;
        FrameLayout frameLayout = this.LLJJJ;
        if (frameLayout == null || frameLayout.getVisibility() != 0) {
            z = false;
            widthHeightRation = 0.75f;
        } else {
            z = true;
            widthHeightRation = getWidthHeightRation();
        }
        C240751AEj.LIZ.getClass();
        if (!C240751AEj.LJI()) {
            boolean z3 = this.LLJLL;
            FrameLayout frameLayout2 = this.LLJJJ;
            boolean z4 = frameLayout2 != null && frameLayout2.getVisibility() == 0;
            if (z3) {
                if (z4) {
                    LinearLayout linearLayout = this.LL;
                    measuredHeight = (((linearLayout != null ? linearLayout.getMeasuredHeight() : 0) - i) - 05Bb.LIZJ(04BV.LIZIZ(12))) - 05Bb.LIZJ(04BV.LIZIZ(48));
                    i = 05Bb.LIZJ(04BV.LIZIZ(16));
                } else {
                    LinearLayout linearLayout2 = this.LL;
                    measuredHeight = ((linearLayout2 != null ? linearLayout2.getMeasuredHeight() : 0) - i) - 05Bb.LIZJ(04BV.LIZIZ(0));
                    i = 05Bb.LIZJ(04BV.LIZIZ(16));
                }
            } else if (z4) {
                LinearLayout linearLayout3 = this.LL;
                measuredHeight = ((((linearLayout3 != null ? linearLayout3.getMeasuredHeight() : 0) - i) - 05Bb.LIZJ(04BV.LIZIZ(12))) - 05Bb.LIZJ(04BV.LIZIZ(12))) - 05Bb.LIZJ(04BV.LIZIZ(48));
                i = 05Bb.LIZJ(04BV.LIZIZ(16));
            } else {
                LinearLayout linearLayout4 = this.LL;
                if (linearLayout4 != null) {
                    measuredHeight = linearLayout4.getMeasuredHeight();
                }
            }
        } else if (this.LLJLL) {
            LinearLayout linearLayout5 = this.LL;
            measuredHeight = ((linearLayout5 != null ? linearLayout5.getMeasuredHeight() : 0) - i) - 05Bb.LIZJ(04BV.LIZIZ(0));
            i = 05Bb.LIZJ(04BV.LIZIZ(16));
        } else {
            LinearLayout linearLayout6 = this.LL;
            if (linearLayout6 != null) {
                measuredHeight = linearLayout6.getMeasuredHeight();
            }
        }
        int i2 = measuredHeight - i;
        if (!z2) {
            int screenWidth = ScreenUtils.getScreenWidth(getContext()) - (05Bb.LIZJ(04BV.LIZIZ(36)) * 2);
            if (!z) {
                int i3 = (screenWidth * 4) / 3;
                return i3 <= i2 ? new Pair<>(Integer.valueOf(screenWidth), Integer.valueOf(i3)) : new Pair<>(Integer.valueOf((i2 * 3) / 4), Integer.valueOf(i2));
            }
            float f = screenWidth / widthHeightRation;
            float f2 = i2;
            return f <= f2 ? new Pair<>(Integer.valueOf(screenWidth), Integer.valueOf((int) f)) : new Pair<>(Integer.valueOf((int) (f2 * widthHeightRation)), Integer.valueOf(i2));
        }
        if (!z) {
            return new Pair<>(Integer.valueOf((i2 * 3) / 4), Integer.valueOf(i2));
        }
        int screenWidth2 = ScreenUtils.getScreenWidth(getContext()) - (05Bb.LIZJ(04BV.LIZIZ(48)) * 2);
        if (widthHeightRation <= 1.0f) {
            float f3 = i2 * widthHeightRation;
            float f4 = screenWidth2;
            return f3 <= f4 ? new Pair<>(Integer.valueOf((int) f3), Integer.valueOf(i2)) : new Pair<>(Integer.valueOf(screenWidth2), Integer.valueOf((int) (f4 / widthHeightRation)));
        }
        float f5 = screenWidth2 / widthHeightRation;
        float f6 = i2;
        return f5 <= f6 ? new Pair<>(Integer.valueOf(screenWidth2), Integer.valueOf((int) f5)) : new Pair<>(Integer.valueOf((int) (f6 * widthHeightRation)), Integer.valueOf(i2));
    }

    public final void LIZIZ(C1AER c1aer, boolean z) {
        if (z) {
            C240751AEj c240751AEj = C240751AEj.LIZ;
            BaseImage baseImage = this.LLJLLIL;
            BaseImage baseImage2 = c1aer.LIZIZ;
            c240751AEj.getClass();
            if (baseImage != null && baseImage2 != null) {
                Iterator it = ((ArrayList) C240751AEj.LIZJ).iterator();
                int i = 0;
                while (it.hasNext()) {
                    Object next = it.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    if (Intrinsics.LJI(((BaseImage) next).imageUuid, baseImage.imageUuid)) {
                        ListProtector.set(C240751AEj.LIZJ, i, baseImage2);
                    }
                    i = i2;
                }
            }
        } else {
            C240751AEj c240751AEj2 = C240751AEj.LIZ;
            BaseImage baseImage3 = c1aer.LIZIZ;
            c240751AEj2.getClass();
            if (baseImage3 != null) {
                List<BaseImage> list = C240751AEj.LIZJ;
                baseImage3.setStdSize(C240751AEj.LIZLLL(Float.valueOf(baseImage3.width), Float.valueOf(baseImage3.height)));
                ((ArrayList) list).add(baseImage3);
            }
        }
        LJFF(c1aer.LIZIZ);
        this.LLJJJJLIIL = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00bc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() {
        /*
            r8 = this;
            android.widget.FrameLayout r0 = r8.LLJJJ
            r5 = 0
            if (r0 == 0) goto Lbc
            int r0 = r0.getVisibility()
            r7 = 1
            if (r0 != 0) goto Lbc
        Lc:
            android.view.View r2 = r8.LLJJL
            r3 = 12
            r4 = 1065353216(0x3f800000, float:1.0)
            r6 = 0
            if (r2 == 0) goto L38
            android.view.ViewGroup$LayoutParams r1 = r2.getLayoutParams()
            boolean r0 = r1 instanceof android.widget.LinearLayout.LayoutParams
            if (r0 == 0) goto Lb9
            android.widget.LinearLayout$LayoutParams r1 = (android.widget.LinearLayout.LayoutParams) r1
            if (r1 == 0) goto Lb9
            boolean r0 = r8.LLJLL
            if (r0 == 0) goto Lab
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
        L31:
            r1.height = r0
            r1.weight = r4
        L35:
            X.00fM.U5(r2, r1)
        L38:
            android.view.View r2 = r8.LLJJLIIIJLLLLLLLZ
            r5 = 0
            if (r2 == 0) goto L67
            if (r7 == 0) goto La7
            X.C91850oey.LJ(r2)
            android.view.ViewGroup$LayoutParams r1 = r2.getLayoutParams()
            boolean r0 = r1 instanceof android.widget.LinearLayout.LayoutParams
            if (r0 == 0) goto La5
            android.widget.LinearLayout$LayoutParams r1 = (android.widget.LinearLayout.LayoutParams) r1
            if (r1 == 0) goto La5
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r1.height = r0
            boolean r0 = r8.LLJLL
            if (r0 == 0) goto La3
            r0 = 1065353216(0x3f800000, float:1.0)
        L62:
            r1.weight = r0
        L64:
            X.00fM.U5(r2, r1)
        L67:
            android.view.View r3 = r8.LLJL
            if (r3 == 0) goto L91
            android.view.ViewGroup$LayoutParams r2 = r3.getLayoutParams()
            boolean r0 = r2 instanceof android.widget.LinearLayout.LayoutParams
            if (r0 == 0) goto L8e
            android.widget.LinearLayout$LayoutParams r2 = (android.widget.LinearLayout.LayoutParams) r2
            if (r2 == 0) goto L8e
            boolean r1 = r8.LLJLL
            r0 = 16
            if (r1 == 0) goto L92
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r2.height = r0
            r2.weight = r5
        L8d:
            r6 = r2
        L8e:
            X.00fM.U5(r3, r6)
        L91:
            return
        L92:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r2.height = r0
            r2.weight = r4
            goto L8d
        La3:
            r0 = 0
            goto L62
        La5:
            r1 = r6
            goto L64
        La7:
            X.C91850oey.LIZJ(r2)
            goto L67
        Lab:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            goto L31
        Lb9:
            r1 = r6
            goto L35
        Lbc:
            r7 = 0
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1AKE.LIZJ():void");
    }

    public final void LIZLLL(int i, boolean z) {
        this.LLJLL = z;
        if (z) {
            C240751AEj.LIZ.getClass();
            int iLIZJ = 05Bb.LIZJ(C240751AEj.LJI() ? 04BV.LIZIZ(44) : 04BV.LIZIZ(14));
            LinearLayout linearLayout = this.LL;
            if (linearLayout != null) {
                C0E4T.LJIILJJIL(iLIZJ, linearLayout);
            }
        } else {
            LinearLayout linearLayout2 = this.LL;
            if (linearLayout2 != null) {
                C0E4T.LJIILJJIL(05Bb.LIZJ(04BV.LIZIZ(44)), linearLayout2);
            }
        }
        C240751AEj.LIZ.getClass();
        if (C240751AEj.LJI()) {
            LJI();
        } else {
            LIZJ();
        }
        HandlerHook.viewPost(this, new ARunnableS31S0101000_32_I1(i, this, 9));
    }

    public final void LJ(int i, final boolean z) {
        final FrameLayout frameLayout = this.LLJJIJI;
        if (frameLayout != null) {
            final int measuredWidth = frameLayout.getMeasuredWidth();
            final int measuredHeight = frameLayout.getMeasuredHeight();
            final int iIntValue = ((Number) LIZ(i).getFirst()).intValue();
            final int iIntValue2 = ((Number) LIZ(i).getSecond()).intValue();
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.setDuration(200L);
            valueAnimatorOfFloat.setInterpolator(08cb.LJIILL());
            valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1AKG
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    float f;
                    float animatedFraction = valueAnimator.getAnimatedFraction();
                    int i2 = (int) (measuredWidth + ((iIntValue - r2) * animatedFraction));
                    int i3 = (int) (measuredHeight + ((iIntValue2 - r2) * animatedFraction));
                    FrameLayout frameLayout2 = frameLayout;
                    ViewGroup.LayoutParams layoutParams = frameLayout2.getLayoutParams();
                    layoutParams.width = i2;
                    layoutParams.height = i3;
                    00fM.Y5(frameLayout2, layoutParams);
                    if (z) {
                        C1AKE c1ake = this;
                        float f2 = 1.0f;
                        if (c1ake.LLJLL) {
                            f = 1.0f;
                            f2 = 0.0f;
                        } else {
                            f = 0.0f;
                        }
                        float f3 = f + ((f2 - f) * animatedFraction);
                        TuxTextView tuxTextView = c1ake.LLJJIJIL;
                        if (tuxTextView != null) {
                            00fM.y5(tuxTextView, f3);
                        }
                        if (f3 > 0.1d) {
                            TuxTextView tuxTextView2 = this.LLJJIJIL;
                            if (tuxTextView2 != null) {
                                C91850oey.LJ(tuxTextView2);
                                return;
                            }
                            return;
                        }
                        TuxTextView tuxTextView3 = this.LLJJIJIL;
                        if (tuxTextView3 != null) {
                            C91850oey.LIZJ(tuxTextView3);
                        }
                    }
                }
            });
            valueAnimatorOfFloat.start();
        }
    }

    public final void LJFF(BaseImage baseImage) {
        09MF state;
        C240751AEj.LIZ.getClass();
        List<BaseImage> list = C240751AEj.LIZJ;
        if (baseImage == null) {
            C242341AKm.LIZ.getClass();
            baseImage = C242341AKm.LIZ() ? (BaseImage) 03SI.LJJLIIIIJ(list) : (BaseImage) 03SI.LJJLJ(list);
        }
        this.LLJLLIL = baseImage;
        ((ArrayList) this.LLJLLL).clear();
        List<C1AKF> list2 = this.LLJLLL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = ((ArrayList) list).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            BaseImage baseImage2 = (BaseImage) it.next();
            String str = baseImage2.imageUuid;
            BaseImage baseImage3 = this.LLJLLIL;
            if (baseImage3 != null) {
                str = baseImage3.imageUuid;
            }
            arrayList.add(new C1AKF(baseImage2, Intrinsics.LJI(str, str), new AwS373S0200000_32_I1(this, baseImage2, 89)));
        }
        ((ArrayList) list2).addAll(arrayList);
        if (((ArrayList) this.LLJLLL).size() < C252251AjT.LJI()) {
            ((ArrayList) this.LLJLLL).add(new C1AKF(null, false, new AwS553S0100000_32_I1(this, 417)));
        }
        if (this.LLJLLIL == null) {
            FrameLayout frameLayout = this.LLJJJ;
            if (frameLayout != null) {
                C91850oey.LIZJ(frameLayout);
            }
            FrameLayout frameLayout2 = this.LLJJJJJIL;
            if (frameLayout2 != null) {
                C91850oey.LIZJ(frameLayout2);
            }
            FrameLayout frameLayout3 = this.LLJJIJIIJIL;
            if (frameLayout3 != null) {
                C91850oey.LJ(frameLayout3);
            }
            Function1<? super Boolean, Unit> function1 = this.LLJZ;
            if (function1 != null) {
                function1.invoke(Boolean.FALSE);
            }
        } else {
            FrameLayout frameLayout4 = this.LLJJIJIIJIL;
            if (frameLayout4 != null) {
                C91850oey.LIZJ(frameLayout4);
            }
            FrameLayout frameLayout5 = this.LLJJJ;
            if (frameLayout5 != null) {
                C91850oey.LJ(frameLayout5);
            }
            SmartImageView smartImageView = this.LLJJJIL;
            if (smartImageView != null) {
                C240751AEj c240751AEj = C240751AEj.LIZ;
                BaseImage baseImage4 = this.LLJLLIL;
                c240751AEj.getClass();
                C240751AEj.LJIIJJI(smartImageView, baseImage4);
            }
            C240751AEj.LIZ.getClass();
            if (C240751AEj.LJFF()) {
                FrameLayout frameLayout6 = this.LLJJJJJIL;
                if (frameLayout6 != null) {
                    C91850oey.LJ(frameLayout6);
                }
                032S r0 = this.LLJJJJ;
                if (r0 != null && (state = r0.getState()) != null) {
                    state.LJIILL(this.LLJLLL, (Runnable) null);
                }
            }
            C242341AKm.LIZ.getClass();
            if (C242341AKm.LIZ()) {
                BaseImage baseImage5 = this.LLJLLIL;
                if (Intrinsics.LJI(baseImage5 != null ? baseImage5.imageSource : null, "template")) {
                    View view = this.LLJLIL;
                    if (view != null) {
                        C91850oey.LJ(view);
                    }
                } else {
                    View view2 = this.LLJLIL;
                    if (view2 != null) {
                        C91850oey.LIZJ(view2);
                    }
                }
            }
            Function1<? super Boolean, Unit> function12 = this.LLJZ;
            if (function12 != null) {
                function12.invoke(Boolean.TRUE);
            }
        }
        C240751AEj.LIZ.getClass();
        if (C240751AEj.LJI()) {
            LJI();
        } else {
            LIZJ();
        }
        LJ(0, false);
    }

    public final void LJI() {
        LinearLayout.LayoutParams layoutParams;
        LinearLayout.LayoutParams layoutParams2;
        View view = this.LLJJL;
        LinearLayout.LayoutParams layoutParams3 = null;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams4 = view.getLayoutParams();
            if (!(layoutParams4 instanceof LinearLayout.LayoutParams) || (layoutParams2 = (LinearLayout.LayoutParams) layoutParams4) == null) {
                layoutParams2 = null;
            } else {
                layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(0));
                layoutParams2.weight = 1.0f;
            }
            00fM.U5(view, layoutParams2);
        }
        View view2 = this.LLJJLIIIJLLLLLLLZ;
        if (view2 != null) {
            C91850oey.LIZJ(view2);
        }
        View view3 = this.LLJL;
        if (view3 != null) {
            ViewGroup.LayoutParams layoutParams5 = view3.getLayoutParams();
            if ((layoutParams5 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams5) != null) {
                layoutParams.height = this.LLJLL ? 05Bb.LIZJ(04BV.LIZIZ(16)) : 0;
                layoutParams.weight = 1.0f;
                layoutParams3 = layoutParams;
            }
            00fM.U5(view3, layoutParams3);
        }
    }

    public final int getNewPreviewImageIndex() {
        C240751AEj c240751AEj = C240751AEj.LIZ;
        c240751AEj.getClass();
        List<BaseImage> list = C240751AEj.LIZJ;
        int iIndexOf = ((ArrayList) list).indexOf(this.LLJLLIL);
        c240751AEj.getClass();
        return iIndexOf >= ((ArrayList) list).size() + (-1) ? iIndexOf - 1 : iIndexOf;
    }

    public final void setImageSelectedChangedListener(Function1<? super Boolean, Unit> function1) {
        this.LLJZ = function1;
    }

    public final void setModuleClickListener(Function1<? super Integer, Unit> function1) {
        this.LLJZIJLIL = function1;
    }
}
