package com.bytedance.android.live.design.view.sheet;

import X.00DJ;
import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.030D;
import X.030F;
import X.0355;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.05w0;
import X.08z8;
import X.08z9;
import X.0S0L;
import X.0S9U;
import X.0gzf;
import X.0hGg;
import X.0hGi;
import X.0hHJ;
import X.0hPW;
import X.13RT;
import X.AbstractC280451ZjU;
import X.C17AR;
import X.C2194317il;
import X.C2199617jc;
import X.C2199817je;
import X.C280321ZjH;
import X.InterfaceC2184617hC;
import Y.ACListenerS109S0100000_30_I1;
import Y.ACListenerS89S0200000_30_I1;
import android.animation.AnimatorSet;
import android.app.Dialog;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment;
import com.bytedance.android.livesdk.broadcast.aicoach.panel.AiCoachSheetFragment;
import com.bytedance.android.livesdk.livesetting.other.LiveSheetRadiusOptSetting;
import java.util.List;
import java.util.UUID;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class LiveSheetFragment extends LiveThemeAwareFragment implements InterfaceC2184617hC {
    public static final int LLLJIL;
    public static final int LLLJL;
    public static final int LLLL;
    public SheetOptions LL;
    public int LLJJIJI = -1;
    public boolean LLJJIJIIJIL = true;
    public int LLJJIJIL;
    public View LLJJJ;
    public GradientDrawable LLJJJIL;
    public 0355 LLJJJJ;
    public LiveBottomSheetGradientDimBehavior LLJJJJJIL;
    public C2199617jc LLJJJJLIIL;
    public GradientDrawable LLJJL;
    public FrameLayout LLJJLIIIJLLLLLLLZ;
    public C17AR LLJL;
    public int LLJLIL;
    public SheetOptions LLJLILLLLZIIL;
    public SheetOptions LLJLL;
    public LiveBottomSheetBehavior<View> LLJLLIL;
    public View LLJLLL;
    public boolean LLJZ;
    public float LLJZIJLIL;
    public AnimatorSet LLL;
    public boolean LLLF;
    public AnimatorSet LLLFF;
    public View LLLFFI;
    public 0hGi LLLFZ;
    public GradientDrawable LLLI;
    public 0hGg LLLII;
    public final String LLLIIII;
    public C2194317il LLLIIIIL;
    public boolean LLLIIIL;
    public int LLLIIL;
    public boolean LLLIILIL;
    public RecyclerView LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public String LLLIZZ;
    public 0hPW LLLJ;

    static {
        if (08z8.LIZ.LJJ()) {
            LLLJIL = 2130838045;
            LLLJL = 2130838046;
            LLLL = 2130838043;
        } else {
            LLLJIL = 2130837693;
            LLLJL = 2130837694;
            LLLL = 2130837685;
        }
    }

    public LiveSheetFragment() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(String.valueOf(System.nanoTime()));
        sbLIZ.append(UUID.randomUUID());
        this.LLLIIII = 02y4.LIZIZ(sbLIZ);
        this.LLLILZ = true;
        this.LLLILZJ = true;
        this.LLLILZLLLI = true;
    }

    private boolean enablePadAdapter() {
        C2194317il c2194317il = this.LLLIIIIL;
        return (c2194317il == null || c2194317il.LJIILIIL == 0) ? false : true;
    }

    public final void AZ(int i) {
        LiveBottomSheetBehavior<View> liveBottomSheetBehavior = this.LLJLLIL;
        if (liveBottomSheetBehavior != null) {
            liveBottomSheetBehavior.LJJIJIIJI = i;
            liveBottomSheetBehavior.LJFF();
        }
    }

    public final void BZ(int i) throws Resources.NotFoundException {
        Context context = getContext();
        if (context == null || this.LLJJIJI == i) {
            return;
        }
        this.LLJJIJI = i;
        SheetOptions sheetOptionsYZ = yZ(context);
        this.LLJLILLLLZIIL = sheetOptionsYZ;
        LiveBottomSheetBehavior<View> liveBottomSheetBehavior = this.LLJLLIL;
        if (liveBottomSheetBehavior != null) {
            SheetOptions sheetOptions = this.LLJLL;
            if (sheetOptions == null || !this.LLLIIIL || liveBottomSheetBehavior.LJIL == 3) {
                liveBottomSheetBehavior.LIZIZ(sheetOptionsYZ, false, enablePadAdapter());
            } else {
                liveBottomSheetBehavior.LIZIZ(sheetOptions, false, enablePadAdapter());
            }
        }
        RY();
    }

    @Override // X.InterfaceC2184617hC
    public final boolean DP() {
        return !isLight(getContext());
    }

    public final boolean DZ() {
        return enablePadAdapter() && 08z8.LIZ.LIZIZ();
    }

    @Override // X.InterfaceC2184617hC
    public final boolean EW() {
        return true;
    }

    @Override // X.InterfaceC2184617hC
    public final String Gh() {
        return this.LLLIIII;
    }

    @Override // X.InterfaceC2184617hC
    public final C2194317il HG() {
        return this.LLLIIIIL;
    }

    @Override // X.InterfaceC2184617hC
    public /* synthetic */ int Ks(Context context) {
        return 0hHJ.LIZ(context);
    }

    @Override // X.InterfaceC2184617hC
    public final boolean LJJLIL() {
        LiveBottomSheetBehavior<View> liveBottomSheetBehavior = this.LLJLLIL;
        return liveBottomSheetBehavior != null && this.LLJLILLLLZIIL.fullscreenEnabled && liveBottomSheetBehavior.LJIL == 3;
    }

    public void LJL(float f) {
    }

    @Override // X.InterfaceC2184617hC
    public /* synthetic */ void LLJILLL(int i) {
    }

    public final void LY(float f) {
        GradientDrawable gradientDrawable;
        if (this.LLLIIIIL == null || (gradientDrawable = this.LLJJJIL) == null) {
            return;
        }
        gradientDrawable.mutate();
        if (enablePadAdapter()) {
            this.LLJJJIL.setCornerRadii(new float[]{f, f, f, f, f, f, f, f});
            return;
        }
        if (this.LLLIIIIL.LJIIIZ()) {
            this.LLJJJIL.setCornerRadii(new float[]{f, f, f, f, 0.0f, 0.0f, 0.0f, 0.0f});
        } else if (this.LLLIIIIL.LJIIJJI == 1) {
            this.LLJJJIL.setCornerRadii(new float[]{0.0f, 0.0f, f, f, f, f, 0.0f, 0.0f});
        } else {
            this.LLJJJIL.setCornerRadii(new float[]{f, f, 0.0f, 0.0f, 0.0f, 0.0f, f, f});
        }
    }

    public final void MY(float f) {
        GradientDrawable gradientDrawable;
        if (this.LLLIIIIL == null || (gradientDrawable = this.LLJJL) == null) {
            return;
        }
        gradientDrawable.mutate();
        if (enablePadAdapter()) {
            this.LLJJL.setCornerRadii(new float[]{f, f, f, f, 0.0f, 0.0f, 0.0f, 0.0f});
            return;
        }
        if (this.LLLIIIIL.LJIIIZ()) {
            this.LLJJL.setCornerRadii(new float[]{f, f, f, f, 0.0f, 0.0f, 0.0f, 0.0f});
        } else if (this.LLLIIIIL.LJIIJJI == 1) {
            this.LLJJL.setCornerRadii(new float[]{0.0f, 0.0f, f, f, 0.0f, 0.0f, 0.0f, 0.0f});
        } else {
            this.LLJJL.setCornerRadii(new float[]{f, f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f});
        }
    }

    public void NY(int i, int i2, boolean z) {
        int iMax;
        this.LLLIIL = i;
        if (i <= 0) {
            if (this.LLLIILIL) {
                this.LLLIILIL = false;
                vZ(false);
            }
        } else if (!this.LLLIILIL) {
            this.LLLIILIL = true;
            vZ(true);
        }
        if (this.LLJJIJIIJIL) {
            if (this.LLJJLIIIJLLLLLLLZ.hasWindowFocus()) {
                C2194317il c2194317il = this.LLLIIIIL;
                if (c2194317il == null || c2194317il.LJIIIZ()) {
                    iMax = Math.max(0, (i - i2) - ((this.LLLFZ == null || jZ() != 0) ? this.LLLFZ.getHeight() : 0));
                } else {
                    0S9U.LIZ.getClass();
                    iMax = Math.max(0, i - ((this.LLLFZ == null || jZ() != 0) ? this.LLLFZ.getHeight() : 0));
                }
            } else {
                iMax = 0;
            }
            if (!z || this.LLJJLIIIJLLLLLLLZ.getPaddingBottom() != iMax) {
                LiveBottomSheetBehavior<View> liveBottomSheetBehavior = this.LLJLLIL;
                liveBottomSheetBehavior.LJII = iMax;
                if (iMax > 0) {
                    SheetOptions sheetOptions = this.LLJLL;
                    if (sheetOptions != null && !this.LLLIIIL && liveBottomSheetBehavior.LJIL != 3) {
                        liveBottomSheetBehavior.LIZIZ(sheetOptions, false, enablePadAdapter());
                        this.LLLIIIL = true;
                    }
                    this.LLJLLIL.LJIIZILJ = false;
                } else {
                    if (this.LLLIIIL) {
                        liveBottomSheetBehavior.LIZIZ(this.LLJLILLLLZIIL, false, enablePadAdapter());
                        this.LLLIIIL = false;
                    }
                    this.LLJLLIL.LJIIZILJ = Uq();
                }
                this.LLJLLIL.LJJJJJL = (this.LLLFZ == null || jZ() != 0) ? iMax : 0;
                if (z) {
                    FrameLayout frameLayout = this.LLJJLIIIJLLLLLLLZ;
                    frameLayout.setPadding(frameLayout.getPaddingLeft(), this.LLJJLIIIJLLLLLLLZ.getPaddingTop(), this.LLJJLIIIJLLLLLLLZ.getPaddingRight(), iMax);
                } else {
                    this.LLJJLIIIJLLLLLLLZ.requestLayout();
                }
            }
            RecyclerView recyclerView = this.LLLIL;
            if (recyclerView != null) {
                int childCount = recyclerView.getChildCount();
                for (int i3 = 0; i3 < childCount; i3++) {
                    this.LLLIL.getChildAt(i3).requestLayout();
                }
            }
        }
    }

    @Override // X.InterfaceC2184617hC
    public final void Ng(String str) {
        if (!TextUtils.isEmpty(this.LLLIZZ) && !TextUtils.equals(this.LLLIZZ, str)) {
            08z8.LIZ.getClass();
        }
        this.LLLIZZ = str;
    }

    @Override // X.InterfaceC2184617hC
    public final SheetOptions OM() {
        return this.LLJLILLLLZIIL;
    }

    public final void OY(float f) {
        if (this.LLJLLL == null) {
            return;
        }
        if (!DZ()) {
            if (this.LLJLLL.getVisibility() != 8) {
                00fM.LJLLILLLL(8, this.LLJLLL);
                return;
            }
            return;
        }
        float fMax = Math.max(0.0f, Math.min(1.0f, f));
        this.LLJZIJLIL = fMax;
        if (this.LLJZ) {
            00fM.LJLLILLLL(fMax > 0.0f ? 0 : 8, this.LLJLLL);
        } else {
            if (this.LLLF) {
                return;
            }
            00fM.R4(this.LLJLLL, fMax);
            00fM.LJLLILLLL(fMax > 0.0f ? 0 : 8, this.LLJLLL);
        }
    }

    public final void QY(float f, float f2) {
        if (this.LLJLLL == null) {
            return;
        }
        float fMax = Math.max(0.0f, f);
        float fMax2 = f2 < 0.0f ? fMax : Math.max(0.0f, f2);
        if (fMax > 0.0f || fMax2 > 0.0f) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(-16777216);
            gradientDrawable.setCornerRadii(new float[]{fMax, fMax, fMax, fMax, fMax2, fMax2, fMax2, fMax2});
            this.LLJLLL.setBackground(gradientDrawable);
        } else {
            this.LLJLLL.setBackgroundColor(-16777216);
        }
        this.LLJLLL.setClipToOutline(false);
        this.LLJLLL.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
    }

    public final void RY() {
        int i;
        SheetOptions sheetOptions = this.LLJLILLLLZIIL;
        if (sheetOptions.height > 0 || sheetOptions.heightRatio > 0.0f || (i = sheetOptions.sheetStyle) == 2 || i == 1 || i == 4 || i == 6) {
            00DJ layoutParams = this.LLJJLIIIJLLLLLLLZ.getLayoutParams();
            layoutParams.constrainedHeight = false;
            layoutParams.matchConstraintDefaultHeight = 0;
            ((ViewGroup.MarginLayoutParams) layoutParams).height = 0;
            00fM.Y5(this.LLJJLIIIJLLLLLLLZ, layoutParams);
            return;
        }
        00DJ layoutParams2 = this.LLJJLIIIJLLLLLLLZ.getLayoutParams();
        layoutParams2.constrainedHeight = true;
        layoutParams2.matchConstraintDefaultHeight = 1;
        ((ViewGroup.MarginLayoutParams) layoutParams2).height = -2;
        00fM.Y5(this.LLJJLIIIJLLLLLLLZ, layoutParams2);
    }

    /* JADX WARN: Removed duplicated region for block: B:167:0x0311 A[PHI: r3 r4
  0x0311: PHI (r3v1 boolean) = (r3v0 boolean), (r3v4 boolean) binds: [B:3:0x000d, B:25:0x004f] A[DONT_GENERATE, DONT_INLINE]
  0x0311: PHI (r4v1 X.17je) = (r4v0 X.17je), (r4v4 X.17je) binds: [B:3:0x000d, B:25:0x004f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void SY(X.C2199817je r23) {
        /*
            Method dump skipped, instructions count: 788
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.design.view.sheet.LiveSheetFragment.SY(X.17je):void");
    }

    @Override // X.InterfaceC2184617hC
    public final boolean Ss() {
        return true;
    }

    @Override // X.InterfaceC2184617hC
    public final boolean Uq() {
        if (!this.LLLILZLLLI) {
            return false;
        }
        SheetOptions sheetOptions = this.LLJLILLLLZIIL;
        return sheetOptions == null || sheetOptions.draggable;
    }

    @Override // X.InterfaceC2184617hC
    public final void V9(C2194317il c2194317il) {
        this.LLLIIIIL = c2194317il;
    }

    @Override // X.InterfaceC2184617hC
    public final void VL(00H0 r2) {
        C2194317il c2194317il = this.LLLIIIIL;
        if (c2194317il != null) {
            c2194317il.LJII(this, r2);
        }
    }

    public final void VY() {
        if (this.LLLJ != null) {
            C280321ZjH.LIZJ(this.LLJJLIIIJLLLLLLLZ, null);
            return;
        }
        if (!isHidden() && jZ() != 2) {
            if (this.LLJJLIIIJLLLLLLLZ != null) {
                C280321ZjH.LIZJ(this.LLJJLIIIJLLLLLLLZ, new AbstractC280451ZjU() { // from class: X.17js
                    public boolean LIZJ;

                    @Override // X.AbstractC280451ZjU
                    public final void LIZIZ(C280431ZjS c280431ZjS) {
                        if (this.LIZJ) {
                            this.LIZJ = false;
                            this.LIZLLL.NY(0, 0, true);
                        }
                    }

                    @Override // X.AbstractC280451ZjU
                    public final C280281ZjD LIZLLL(C280281ZjD c280281ZjD, List<C280431ZjS> list) {
                        this.LIZLLL.NY(c280281ZjD.LIZ(8).LIZLLL, c280281ZjD.LIZ(7).LIZLLL, true);
                        return c280281ZjD;
                    }

                    @Override // X.AbstractC280451ZjU
                    public final C280441ZjT LJ(C280431ZjS c280431ZjS, C280441ZjT c280441ZjT) {
                        this.LIZJ = this.LIZLLL.LLLIIL > 0;
                        return c280441ZjT;
                    }
                });
            }
        } else {
            if (this.LLJJLIIIJLLLLLLLZ == null || this.LLJLLIL == null) {
                return;
            }
            C280321ZjH.LIZJ(this.LLJJLIIIJLLLLLLLZ, null);
            LiveBottomSheetBehavior<View> liveBottomSheetBehavior = this.LLJLLIL;
            liveBottomSheetBehavior.LJII = 0;
            liveBottomSheetBehavior.LJIIZILJ = Uq();
            this.LLJLLIL.LJJJJJL = 0;
            FrameLayout frameLayout = this.LLJJLIIIJLLLLLLLZ;
            frameLayout.setPadding(frameLayout.getPaddingLeft(), this.LLJJLIIIJLLLLLLLZ.getPaddingTop(), this.LLJJLIIIJLLLLLLLZ.getPaddingRight(), 0);
        }
    }

    public final 0gzf XY() {
        if (this.LLLIIIIL == null) {
            return null;
        }
        return new 0gzf(2131107369, new ACListenerS109S0100000_30_I1(this, 307));
    }

    public final 0gzf ZY() {
        if (this.LLLIIIIL == null) {
            return null;
        }
        return new 0gzf(2131104959, new ACListenerS109S0100000_30_I1(this, 308));
    }

    public final 0gzf bZ(View.OnClickListener onClickListener) {
        if (this.LLLIIIIL == null) {
            return null;
        }
        return new 0gzf(2131104959, new ACListenerS89S0200000_30_I1(this, onClickListener, 89));
    }

    @Override // X.InterfaceC2184617hC
    public /* synthetic */ void ce() {
        0hHJ.LIZIZ(this);
    }

    public void close() {
        close(1);
    }

    public void close(int i) {
        C2194317il c2194317il = this.LLLIIIIL;
        if (c2194317il != null) {
            c2194317il.LIZIZ(this, i);
        }
    }

    @Override // X.InterfaceC2184617hC
    public final void cp() {
        SheetOptions sheetOptions;
        LiveBottomSheetBehavior<View> liveBottomSheetBehavior = this.LLJLLIL;
        if (liveBottomSheetBehavior == null || (sheetOptions = this.LLJLILLLLZIIL) == null || !sheetOptions.fullscreenEnabled) {
            return;
        }
        liveBottomSheetBehavior.setState(4);
    }

    public boolean dZ() {
        return this instanceof AiCoachSheetFragment;
    }

    @Override // X.InterfaceC2184617hC
    public /* synthetic */ String fx() {
        return null;
    }

    public final int gZ(Context context) {
        int i;
        SheetOptions sheetOptions = this.LLJLILLLLZIIL;
        if (sheetOptions != null && (i = sheetOptions.cornerRadius) != -1) {
            return i;
        }
        if (this.LLLIIIIL != null) {
            08z9 r1 = 08z8.LIZ;
            if (r1.LJJI != null) {
                r1.LJJI.getClass();
                if (LiveSheetRadiusOptSetting.INSTANCE.getValue()) {
                    return context.getResources().getDimensionPixelSize(2131297472);
                }
            }
        }
        return context.getResources().getDimensionPixelSize(2131297471);
    }

    @Override // X.InterfaceC2184617hC
    public Fragment getFragment() {
        return this;
    }

    @Override // X.InterfaceC2184617hC
    public final void gh(00H0 r2) {
        C2194317il c2194317il = this.LLLIIIIL;
        if (c2194317il != null) {
            c2194317il.LJIJ(this, r2);
        }
    }

    public int iZ() {
        return -1;
    }

    @Override // X.InterfaceC2184617hC
    public final boolean isCancelable() {
        if (!this.LLLILZJ) {
            return false;
        }
        SheetOptions sheetOptions = this.LLJLILLLLZIIL;
        return sheetOptions == null || sheetOptions.cancelable;
    }

    public int jZ() {
        return 0;
    }

    public void kZ(boolean z) {
        if (this.LLLIIL > 0 && 13RT.LIZ(getView()) && z) {
            NY(0, 0, true);
        }
    }

    public 0hGg mZ() {
        return null;
    }

    public abstract View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle);

    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (getArguments() != null) {
            this.LL = (SheetOptions) getArguments().getParcelable("com.bytedance.android.live.design.view.sheet.SHEET_OPTIONS");
            this.LLJJIJIIJIL = getArguments().getBoolean("com.bytedance.android.live.design.view.sheet.SHOWS_SHEET", true);
        }
    }

    public final Animation onCreateAnimation(int i, boolean z, int i2) throws Resources.NotFoundException {
        if (i2 == 0 || getContext() == null) {
            return null;
        }
        Animation animationLoadAnimation = AnimationUtils.loadAnimation(getContext(), i2);
        if (i2 == LLLJIL) {
            animationLoadAnimation.setInterpolator(new PathInterpolator(0.25f, 0.0f, 0.25f, 1.0f));
        } else if (i2 == LLLJL) {
            animationLoadAnimation.setInterpolator(new PathInterpolator(0.33f, 0.86f, 0.2f, 1.0f));
            animationLoadAnimation.setStartOffset(100L);
            return animationLoadAnimation;
        }
        return animationLoadAnimation;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewNZ;
        C2194317il c2194317il = this.LLLIIIIL;
        boolean zLJIIIZ = c2194317il != null ? c2194317il.LJIIIZ() : true;
        if (this.LLJJIJIIJIL) {
            viewNZ = 00fM.xe((zLJIIIZ || enablePadAdapter()) ? 2131563589 : 2131563590, layoutInflater, viewGroup, false);
        } else {
            viewNZ = nZ(layoutInflater, viewGroup, bundle);
        }
        if (!(viewNZ instanceof View)) {
            viewNZ = null;
        }
        if (viewNZ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewNZ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewNZ, this);
                viewNZ.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewNZ;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewNZ;
    }

    public void onDestroyView() {
        AnimatorSet animatorSet = this.LLL;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.LLL = null;
        }
        this.LLJZ = false;
        AnimatorSet animatorSet2 = this.LLLFF;
        if (animatorSet2 != null) {
            animatorSet2.removeAllListeners();
            this.LLLFF.cancel();
            this.LLLFF = null;
        }
        this.LLLF = false;
        kZ(true);
        C2194317il c2194317il = this.LLLIIIIL;
        if (c2194317il != null) {
            c2194317il.LJIILL(this);
        }
        this.LLJLLL = null;
        super/*androidx.fragment.app.Fragment*/.onDestroyView();
    }

    public void onHiddenChanged(boolean z) {
        C2194317il c2194317il;
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/bytedance/android/live/design/view/sheet/LiveSheetFragment", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYGJ544i2jfYruGhvXTtcm6i/b9clDkWmwM82aas47BEGkPVTJ2FPPqKrfDjGHQrPQ3cWmrxOvaEc=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.onHiddenChanged(z);
        if (z) {
            kZ(true);
            if (08z8.LIZ.LJJI != null && getView() != null) {
                0S0L r0 = 0S0L.LIZ;
                0S0L.LIZLLL(getView().getRootView());
            }
        }
        if (!isHidden() && (c2194317il = this.LLLIIIIL) != null) {
            0hPW r02 = this.LLLJ;
            if (r02 != null) {
                int iLIZ = r02.LIZ();
                LiveSheetHostFragment liveSheetHostFragment = c2194317il.LIZLLL;
                if (liveSheetHostFragment != null && liveSheetHostFragment.LLJJJJLIIL != iLIZ) {
                    liveSheetHostFragment.LLJJJJLIIL = iLIZ;
                    Dialog dialog = liveSheetHostFragment.getDialog();
                    if (dialog != null && dialog.getWindow() != null) {
                        dialog.getWindow().setSoftInputMode(iLIZ);
                    }
                }
            } else {
                LiveSheetHostFragment liveSheetHostFragment2 = c2194317il.LIZLLL;
                if (liveSheetHostFragment2 != null && liveSheetHostFragment2.LLJJJJLIIL != 16) {
                    liveSheetHostFragment2.LLJJJJLIIL = 16;
                    Dialog dialog2 = liveSheetHostFragment2.getDialog();
                    if (dialog2 != null && dialog2.getWindow() != null) {
                        dialog2.getWindow().setSoftInputMode(16);
                    }
                }
            }
        }
        VY();
    }

    /* JADX WARN: Removed duplicated region for block: B:140:0x0413  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x055b  */
    /* JADX WARN: Type inference failed for: r0v177, types: [X.17jo] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onViewCreated(android.view.View r15, android.os.Bundle r16) {
        /*
            Method dump skipped, instructions count: 1530
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.design.view.sheet.LiveSheetFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    @Override // X.InterfaceC2184617hC
    public void onWindowFocusChanged(boolean z) {
        if (z) {
            return;
        }
        kZ(true);
    }

    public C2199817je pZ() {
        return null;
    }

    public View qZ(LayoutInflater layoutInflater, C17AR c17ar) {
        return null;
    }

    @Override // X.InterfaceC2184617hC
    public final String qo() {
        return this.LLLIZZ;
    }

    @Override // X.InterfaceC2184617hC
    public int r4(Context context) {
        return Ks(context);
    }

    public SheetOptions tZ(Context context) {
        return null;
    }

    public 0hPW uZ() {
        return null;
    }

    public void vZ(boolean z) {
    }

    public void wZ() {
        C2194317il c2194317il = this.LLLIIIIL;
        if (c2194317il != null) {
            c2194317il.LIZ(2);
        }
    }

    @Override // X.InterfaceC2184617hC
    public final boolean wj() {
        return LJJLIL() && this.LLJLILLLLZIIL.fullscreenEnabled;
    }

    public void xZ() {
        C2194317il c2194317il = this.LLLIIIIL;
        if (c2194317il != null) {
            c2194317il.LIZ(3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021 A[PHI: r0
  0x0021: PHI (r0v16 com.bytedance.android.live.design.view.sheet.SheetOptions) = 
  (r0v15 com.bytedance.android.live.design.view.sheet.SheetOptions)
  (r0v27 com.bytedance.android.live.design.view.sheet.SheetOptions)
 binds: [B:7:0x001c, B:9:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.android.live.design.view.sheet.SheetOptions yZ(android.content.Context r6) throws android.content.res.Resources.NotFoundException {
        /*
            r5 = this;
            com.bytedance.android.live.design.view.sheet.SheetOptions r4 = r5.tZ(r6)
            X.17il r0 = r5.LLLIIIIL
            if (r0 == 0) goto L51
            boolean r0 = r0.LJIIIZ()
            if (r0 != 0) goto L51
            com.bytedance.android.live.design.view.sheet.SheetOptions r1 = new com.bytedance.android.live.design.view.sheet.SheetOptions
            r1.<init>()
            r0 = 0
            r1.draggable = r0
            r0 = 1065353216(0x3f800000, float:1.0)
            r1.heightRatio = r0
            com.bytedance.android.live.design.view.sheet.SheetOptions r0 = r5.LL
            if (r0 != 0) goto L21
            r0 = r4
            if (r4 == 0) goto L25
        L21:
            boolean r0 = r0.clipContent
            r1.clipContent = r0
        L25:
            boolean r0 = r5.enablePadAdapter()
            if (r0 == 0) goto L50
            if (r4 == 0) goto L50
            boolean r0 = r5.enablePadAdapter()
            if (r0 == 0) goto L3c
            int r0 = r4.sheetStyle
            r1.LIZ(r0, r6)
            int r0 = r4.dimBehindType
            r1.dimBehindType = r0
        L3c:
            float r0 = r4.marginStart
            r1.marginStart = r0
            float r0 = r4.marginTop
            r1.marginTop = r0
            float r0 = r4.marginEnd
            r1.marginEnd = r0
            float r0 = r4.marginBottom
            r1.marginBottom = r0
            int r0 = r4.gravity
            r1.gravity = r0
        L50:
            return r1
        L51:
            com.bytedance.android.live.design.view.sheet.SheetOptions r0 = r5.LL
            if (r0 != 0) goto L9f
            if (r4 != 0) goto L72
            com.bytedance.android.live.design.view.sheet.SheetOptions r4 = new com.bytedance.android.live.design.view.sheet.SheetOptions
            r4.<init>()
            android.util.TypedValue r3 = new android.util.TypedValue
            r3.<init>()
            android.content.res.Resources r2 = r6.getResources()
            r1 = 2131297477(0x7f0904c5, float:1.82129E38)
            r0 = 1
            r2.getValue(r1, r3, r0)
            float r0 = r3.getFloat()
            r4.maxHeightRatio = r0
        L72:
            int r2 = r5.LLJJIJI
            r1 = -1
            if (r2 == r1) goto L7b
            r0 = 0
            r4.LIZ(r2, r0)
        L7b:
            X.08z9 r0 = X.08z8.LIZ
            r0.getClass()
            boolean r0 = r4.fullscreenEnabled
            if (r0 == 0) goto L9e
            com.bytedance.android.live.design.view.sheet.SheetOptions r3 = new com.bytedance.android.live.design.view.sheet.SheetOptions
            r3.<init>()
            r5.LLJLL = r3
            int r2 = r4.height
            if (r2 != r1) goto La1
            float r1 = r4.heightRatio
            r0 = 0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 != 0) goto La1
            int r0 = r4.maxHeight
            r3.height = r0
            float r0 = r4.maxHeightRatio
            r3.heightRatio = r0
        L9e:
            return r4
        L9f:
            r4 = r0
            goto L72
        La1:
            r3.height = r2
            float r0 = r4.heightRatio
            r3.heightRatio = r0
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.design.view.sheet.LiveSheetFragment.yZ(android.content.Context):com.bytedance.android.live.design.view.sheet.SheetOptions");
    }

    public final void zZ(boolean z) {
        this.LLLILZLLLI = z;
        LiveBottomSheetBehavior<View> liveBottomSheetBehavior = this.LLJLLIL;
        if (liveBottomSheetBehavior != null) {
            liveBottomSheetBehavior.LJIIZILJ = z & liveBottomSheetBehavior.LJIIZILJ;
        }
    }
}
