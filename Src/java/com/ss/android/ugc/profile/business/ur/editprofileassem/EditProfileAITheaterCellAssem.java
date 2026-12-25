package com.ss.android.ugc.profile.business.ur.editprofileassem;

import X.009z;
import X.00DJ;
import X.00fM;
import X.01Np;
import X.01X7;
import X.02AA;
import X.02zm;
import X.02zt;
import X.02zz;
import X.035H;
import X.039j;
import X.040A;
import X.040F;
import X.040a;
import X.04BV;
import X.04Ct;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.05Ch;
import X.06D5;
import X.06Kz;
import X.09uT;
import X.0AIJ;
import X.0szx;
import X.0t04;
import X.0t9b;
import X.0t9d;
import X.14cD;
import X.14cs;
import X.14dW;
import X.153D;
import X.153E;
import X.1Eop;
import X.1Eoq;
import X.C1RkT;
import X.C1RkU;
import Y.ACListenerS119S0100000_40_I1;
import Y.ACListenerS355S0100000_40_I1;
import android.content.Context;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.theater.service.AITheaterProfileEntryService;
import com.ss.android.ugc.profile.business.ur.editprofileviewmodel.EditProfileAITheaterViewModel;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EditProfileAITheaterCellAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final AssemVMLazy LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public 035H LLJJIJIL;
    public final 01X7<String> LLJJJ;
    public final 01X7<0t04> LLJJJIL;
    public final 055q LLJJJJ;
    public final 1Eop LLJJJJJIL;
    public boolean LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(EditProfileAITheaterCellAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileAITheaterViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public EditProfileAITheaterCellAssem() {
        039j r0 = 02zz.LIZ(EditProfileAITheaterViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), 058C.LIZ, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJ = 009z.LJI("");
        this.LLJJJIL = 009z.LJI(new 0t04(false, (String) null, false, false, false, false, 63));
        this.LLJJJJ = new 055q(checkSupervisorPrepared(), new 05A1(this, 14cD.class, (String) null));
        this.LLJJJJJIL = 1Eop.BOTTOM;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Drawable Ts() throws 09uT {
        float[] fArr;
        int[] iArr = {6092703, -10951249, -11550513, 1279962847};
        float[] fArr2 = {0.0f, 0.3654f, 0.6587f, 0.9519f};
        float fLIZIZ = 04BV.LIZIZ(10);
        int i = 1Eoq.LIZ[this.LLJJJJJIL.ordinal()];
        if (i == 1) {
            fArr = new float[]{fLIZIZ, fLIZIZ, fLIZIZ, fLIZIZ, 0.0f, 0.0f, 0.0f, 0.0f};
        } else if (i == 2) {
            fArr = new float[]{0.0f, 0.0f, 0.0f, 0.0f, fLIZIZ, fLIZIZ, fLIZIZ, fLIZIZ};
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            fArr = new float[]{0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f};
        }
        if (Build.VERSION.SDK_INT >= 29) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setCornerRadii(fArr);
            gradientDrawable.setOrientation(GradientDrawable.Orientation.LEFT_RIGHT);
            gradientDrawable.setAlpha(28);
            gradientDrawable.setColors(iArr, fArr2);
            return gradientDrawable;
        }
        float width = this.LLJJIJIL != null ? r1.getWidth() : 04BV.LIZIZ(369);
        float fLIZIZ2 = 04BV.LIZIZ(24);
        LinearGradient linearGradient = new LinearGradient(0.0f, fLIZIZ2, width, fLIZIZ2, iArr, fArr2, Shader.TileMode.CLAMP);
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr, null, null));
        shapeDrawable.setAlpha(28);
        shapeDrawable.getPaint().setShader(linearGradient);
        return shapeDrawable;
    }

    public final void Us(0t04 r3) {
        153D r1;
        if (getContext() == null) {
            return;
        }
        this.LLJJJIL.setValue(r3);
        035H r12 = this.LLJJIJIL;
        if (r12 != null) {
            00fM.LLZ(r12, r3.LIZ ? 0 : 8);
        }
        035H r0 = this.LLJJIJIL;
        if (r0 != null && (r1 = 14cs.LIZ(r0)) != null) {
            r1.LJIILLIIL(r3.LIZJ);
        }
        this.LLJJJ.setValue(r3.LIZIZ);
        if (!r3.LIZ || this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = true;
        AITheaterProfileEntryService.LIZ.getClass();
        AITheaterProfileEntryService aITheaterProfileEntryServiceLIZ = C1RkU.LIZ();
        if (aITheaterProfileEntryServiceLIZ != null) {
            aITheaterProfileEntryServiceLIZ.LIZJ();
        }
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onStart() {
        super/*X.03e4*/.onStart();
        EditProfileAITheaterViewModel editProfileAITheaterViewModel = (EditProfileAITheaterViewModel) this.LLJJIJI.LIZ();
        040a r0 = editProfileAITheaterViewModel.LL;
        if (r0 == null || !r0.isActive()) {
            editProfileAITheaterViewModel.LL = 040A.LIZLLL(editProfileAITheaterViewModel.getAssemVMScope(), (CoroutineContext) null, (040F) null, new C1RkT(editProfileAITheaterViewModel, null), 3);
        }
        AITheaterProfileEntryService.LIZ.getClass();
        AITheaterProfileEntryService aITheaterProfileEntryServiceLIZ = C1RkU.LIZ();
        if (aITheaterProfileEntryServiceLIZ != null) {
            aITheaterProfileEntryServiceLIZ.LIZ(!editProfileAITheaterViewModel.LLJJIJI);
            editProfileAITheaterViewModel.LLJJIJI = true;
        }
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), 14dW.LL, (06D5) null, new AwS592S0100000_40_I1(this, 77), 6);
    }

    public final void onStop() {
        Us(new 0t04(false, (String) null, false, false, false, false, 63));
        EditProfileAITheaterViewModel editProfileAITheaterViewModel = (EditProfileAITheaterViewModel) this.LLJJIJI.LIZ();
        040a r1 = editProfileAITheaterViewModel.LL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        editProfileAITheaterViewModel.LL = null;
        editProfileAITheaterViewModel.setState(AFwS232S0000000_40_I1.get$arr$(394));
        AITheaterProfileEntryService.LIZ.getClass();
        AITheaterProfileEntryService aITheaterProfileEntryServiceLIZ = C1RkU.LIZ();
        if (aITheaterProfileEntryServiceLIZ != null) {
            aITheaterProfileEntryServiceLIZ.invalidate();
        }
        super/*X.03e4*/.onStop();
    }

    public final void onViewCreated(View view) {
        035H r1;
        LinearLayoutCompat linearLayoutCompat;
        LinearLayout linearLayout;
        153D r3;
        LinearLayout linearLayout2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (!(view instanceof 035H) || (r1 = (035H) view) == null) {
            return;
        }
        this.LLJJIJIL = r1;
        ViewParent parent = view.getParent();
        this.LLJJIJIIJIL = parent instanceof LinearLayout ? (LinearLayout) parent : null;
        035H r12 = this.LLJJIJIL;
        if (r12 != null) {
            00fM.LLZ(r12, 8);
        }
        LinearLayout linearLayout3 = this.LLJJIJIIJIL;
        if (linearLayout3 != null && (linearLayout2 = (LinearLayout) linearLayout3.findViewById(2131375552)) != null) {
            00fM.LJLLLLLL(0, linearLayout2);
        }
        035H r13 = this.LLJJIJIL;
        if (r13 != null && (r3 = 14cs.LIZ(r13)) != null) {
            r3.LJIILL(new ACListenerS119S0100000_40_I1(this, 169));
        }
        int i = 1Eoq.LIZ[this.LLJJJJJIL.ordinal()];
        if (i == 1) {
            LinearLayout linearLayout4 = this.LLJJIJIIJIL;
            if (linearLayout4 != null) {
                linearLayout4.setPadding(linearLayout4.getPaddingLeft(), 0, linearLayout4.getPaddingRight(), linearLayout4.getPaddingBottom());
            }
        } else if (i == 2 && (linearLayout = this.LLJJIJIIJIL) != null) {
            linearLayout.setPadding(linearLayout.getPaddingLeft(), linearLayout.getPaddingTop(), linearLayout.getPaddingRight(), 0);
        }
        035H r4 = this.LLJJIJIL;
        if (r4 != null) {
            Context context = view.getContext();
            Integer numLIZJ = 04Ct.LIZJ(2131099801, context);
            long jLIZIZ = 01Np.LIZIZ(numLIZJ != null ? numLIZJ.intValue() : -11486015);
            Integer numLIZJ2 = 04Ct.LIZJ(2131099802, context);
            long jLIZIZ2 = 01Np.LIZIZ(numLIZJ2 != null ? numLIZJ2.intValue() : -7423006);
            ComposeView composeView = new ComposeView(context, (AttributeSet) null, 6);
            ViewTreeLifecycleOwner.set(composeView, this);
            0t9b.LJ(composeView, 0t9d.Auto, new 02AA(true, -232069389, new 0szx(this, jLIZIZ, jLIZIZ2)));
            153D r32 = 14cs.LIZ(r4);
            if (r32 != null) {
                TuxTextView tuxTextViewFindViewById = r4.findViewById(2131396873);
                ViewGroup.LayoutParams layoutParams = tuxTextViewFindViewById.getLayoutParams();
                05Ch.LJIIL(tuxTextViewFindViewById, Integer.valueOf(0AIJ.LIZIZ(0)), Integer.valueOf(0AIJ.LIZIZ(6)), Integer.valueOf(0AIJ.LIZIZ(0)), Integer.valueOf(0AIJ.LIZIZ(6)), 16);
                05Ch.LJIIIZ(tuxTextViewFindViewById, Integer.valueOf(0AIJ.LIZIZ(16)), 0, 0, 0, false, 16);
                if (tuxTextViewFindViewById.getResources().getConfiguration().screenWidthDp < 320) {
                    layoutParams.width = 0AIJ.LIZIZ(100);
                } else {
                    layoutParams.width = 0AIJ.LIZIZ(110);
                }
                layoutParams.height = -1;
                00fM.U6(tuxTextViewFindViewById, layoutParams);
                tuxTextViewFindViewById.setTuxFont(41);
                tuxTextViewFindViewById.setTextColorRes(2131100665);
                tuxTextViewFindViewById.setGravity(8388627);
                153E r14 = r32.LIZJ;
                r32.LJIILIIL(composeView);
                View view2 = (View) ((View) r14.getParent()).getParent();
                ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
                layoutParams2.height = -1;
                05Ch.LJIIIZ(view2, 0, 0, 0, 0, false, 16);
                05Ch.LJIIL(view2, 0, 0, 0, 0, 16);
                00fM.U5(view2, layoutParams2);
                View view3 = (View) r14.getParent();
                ViewGroup.LayoutParams layoutParams3 = view3.getLayoutParams();
                layoutParams3.height = -1;
                05Ch.LJIIIZ(view3, 0, 0, 0, 0, false, 16);
                05Ch.LJIIL(view3, 0, 0, 0, 0, 16);
                00fM.U5(view3, layoutParams3);
                05Ch.LJIIIZ(r14, 0, 0, 0, 0, false, 16);
                00DJ layoutParams4 = r14.getLayoutParams();
                layoutParams4.startToEnd = 2131396873;
                layoutParams4.endToEnd = 0;
                ((ViewGroup.MarginLayoutParams) layoutParams4).width = 0AIJ.LIZIZ(0);
                layoutParams4.horizontalWeight = 1.0f;
                ((ViewGroup.MarginLayoutParams) layoutParams4).height = -1;
                r4.setGravity(16);
                00fM.U5(r14, layoutParams4);
                TuxIconView tuxIconViewFindViewById = r14.findViewById(2131376205);
                LinearLayoutCompat parent2 = tuxIconViewFindViewById.getParent();
                if ((parent2 instanceof LinearLayoutCompat) && (linearLayoutCompat = parent2) != null) {
                    ViewGroup.LayoutParams layoutParams5 = linearLayoutCompat.getLayoutParams();
                    layoutParams5.width = -2;
                    layoutParams5.height = -1;
                    linearLayoutCompat.setGravity(16);
                    05Ch.LJIIL(linearLayoutCompat, 0, 0, 0, 0, 16);
                    05Ch.LJIIIZ(linearLayoutCompat, 0, 0, 0, 0, false, 16);
                    00fM.j6(linearLayoutCompat, layoutParams5);
                    LinearLayout.LayoutParams layoutParams6 = (LinearLayout.LayoutParams) tuxIconViewFindViewById.getLayoutParams();
                    layoutParams6.width = 0AIJ.LIZIZ(16);
                    layoutParams6.height = 0AIJ.LIZIZ(16);
                    05Ch.LJIIL(tuxIconViewFindViewById, 0, 0, 0, 0, 16);
                    05Ch.LJIIIZ(tuxIconViewFindViewById, 0, 0, Integer.valueOf(0AIJ.LIZIZ(16)), 0, false, 16);
                    layoutParams6.gravity = 8388629;
                    00fM.P6(tuxIconViewFindViewById, layoutParams6);
                    LinearLayout.LayoutParams layoutParams7 = (LinearLayout.LayoutParams) composeView.getLayoutParams();
                    layoutParams7.gravity = 8388627;
                    05Ch.LJIIL(composeView, Integer.valueOf(0AIJ.LIZIZ(10)), (Integer) null, Integer.valueOf(0AIJ.LIZIZ(8)), (Integer) null, 26);
                    05Ch.LJIIIZ(composeView, 0, 0, 0, 0, false, 16);
                    layoutParams7.width = 0AIJ.LIZIZ(0);
                    layoutParams7.height = -1;
                    layoutParams7.weight = 1.0f;
                    00fM.U5(composeView, layoutParams7);
                }
            }
        }
        035H r33 = this.LLJJIJIL;
        if (r33 != null) {
            if (!r33.isLaidOut() || r33.isLayoutRequested()) {
                r33.addOnLayoutChangeListener(new ACListenerS355S0100000_40_I1(this, 11));
                return;
            }
            035H r15 = this.LLJJIJIL;
            if (r15 != null) {
                r15.setBackground(Ts());
            }
        }
    }
}
