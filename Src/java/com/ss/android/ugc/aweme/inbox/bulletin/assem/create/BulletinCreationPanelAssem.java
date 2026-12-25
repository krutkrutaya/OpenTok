package com.ss.android.ugc.aweme.inbox.bulletin.assem.create;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.030r;
import X.0311;
import X.031L;
import X.0331;
import X.035H;
import X.039j;
import X.03Iq;
import X.03Ir;
import X.03K8;
import X.03j7;
import X.040a;
import X.04BV;
import X.04Ct;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05AQ;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.05XK;
import X.060E;
import X.06D5;
import X.08hw;
import X.0EKz;
import X.0K7N;
import X.0K7Q;
import X.0LK6;
import X.0LKO;
import X.0iDS;
import X.0iSe;
import X.0ive;
import X.0qGc;
import X.1Oft;
import X.C039600Eu;
import X.C128000fM;
import X.C1HAG;
import X.C269501Gwy;
import X.C269551Gx3;
import X.C269731GxL;
import X.C269741GxM;
import X.C269751GxN;
import X.C270001Gxm;
import X.C271061GzU;
import X.C564202Ko;
import X.C753602y4;
import X.C77280BVi;
import X.C77580BWm;
import Y.ACListenerS113S0100000_34_I1;
import Y.ACListenerS276S0200000_21_I1;
import Y.ACListenerS349S0100000_34_I1;
import Y.ARunnableS24S1100000_34_I1;
import Y.ARunnableS83S0100000_34_I1;
import Y.ATListenerS326S0200000_34_I1;
import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Looper;
import android.text.Editable;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.create.BulletinCreationPanelAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinBoardEditViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS118S1100000_34_I1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ux6.AbS667S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinCreationPanelAssem extends UIContentAssem {
    public static final C270001Gxm LLLIILIL;
    public static final /* synthetic */ 02zm<Object>[] LLLIL;
    public static final 02zH<Typeface> LLLILZ;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public 0331 LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public 05XK LLLFF;
    public boolean LLLFFI;
    public final List<035H> LLLFZ;
    public int LLLI;
    public String LLLII;
    public float LLLIIII;
    public float LLLIIIIL;
    public final BPEAHandler LLLIIIL;
    public final ARunnableS83S0100000_34_I1 LLLIIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1Gxm] */
    static {
        02zt r4 = new 02zt(BulletinCreationPanelAssem.class, "editViewModel", "getEditViewModel()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinBoardEditViewModel;", 0);
        02zz.LIZ.getClass();
        LLLIL = new 02zm[]{r4};
        LLLIILIL = new Object() { // from class: X.1Gxm
        };
        LLLILZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(269));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinCreationPanelAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BulletinBoardEditViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 368));
        this.LLJJIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 375));
        this.LLJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 379));
        this.LLJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 380));
        this.LLJJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 369));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 372));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 374));
        this.LLJJL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 373));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 370));
        this.LLJL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 371));
        this.LLJLL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 377));
        this.LLJLLIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 376));
        this.LLJLLL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 378));
        this.LLJZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 113));
        this.LLLFZ = new ArrayList();
        this.LLLII = "";
        this.LLLIIIL = new BPEAHandler(Looper.getMainLooper());
        this.LLLIIL = new ARunnableS83S0100000_34_I1(this, 50);
    }

    public static int ct(TuxTextView tuxTextView, CharSequence charSequence) {
        TuxTextView tuxTextView2 = new TuxTextView(tuxTextView.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView2.setTuxFont(51);
        tuxTextView2.setIncludeFontPadding(tuxTextView.getIncludeFontPadding());
        tuxTextView2.setMaxLines(3);
        tuxTextView2.setEllipsize(tuxTextView.getEllipsize());
        tuxTextView2.setGravity(tuxTextView.getGravity());
        tuxTextView2.setTextDirection(tuxTextView.getTextDirection());
        tuxTextView2.setTextAlignment(tuxTextView.getTextAlignment());
        tuxTextView2.setLayoutDirection(tuxTextView.getLayoutDirection());
        tuxTextView2.setPadding(tuxTextView.getPaddingLeft(), tuxTextView.getPaddingTop(), tuxTextView.getPaddingRight(), tuxTextView.getPaddingBottom());
        tuxTextView2.setLineSpacing(tuxTextView.getLineSpacingExtra(), tuxTextView.getLineSpacingMultiplier());
        tuxTextView2.setBreakStrategy(tuxTextView.getBreakStrategy());
        tuxTextView2.setHyphenationFrequency(tuxTextView.getHyphenationFrequency());
        if (Build.VERSION.SDK_INT >= 28) {
            tuxTextView2.setFallbackLineSpacing(tuxTextView.isFallbackLineSpacing());
        }
        tuxTextView2.setText(charSequence);
        int width = tuxTextView.getWidth();
        if (width < 1) {
            width = 1;
        }
        tuxTextView2.measure(View.MeasureSpec.makeMeasureSpec(width, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
        return tuxTextView2.getMeasuredHeight();
    }

    public static Drawable et(Context context) {
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100590;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(10));
        return r1.LIZ(context);
    }

    public static void ft(030r r4) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View view;
        View childAt = r4.getChildAt(0);
        if ((childAt instanceof ViewGroup) && childAt != null) {
            childAt.setPadding(0, 0, 0, 0);
        }
        View viewFindViewById = r4.findViewById(2131398214);
        Object parent = viewFindViewById != null ? viewFindViewById.getParent() : null;
        if ((parent instanceof View) && (view = (View) parent) != null) {
            0K7Q.LIZIZ(view);
        }
        View viewFindViewById2 = r4.findViewById(2131398209);
        if (viewFindViewById2 != null) {
            ViewGroup.LayoutParams layoutParams = viewFindViewById2.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.topMargin = 0;
                C128000fM.U5(viewFindViewById2, marginLayoutParams);
            }
        }
        View viewFindViewById3 = r4.findViewById(2131398211);
        if (viewFindViewById3 != null) {
            0K7Q.LIZIZ(viewFindViewById3);
        }
    }

    public final TuxIconView Ts(int i, int i2, int i3, Function0<Unit> function0) {
        TuxIconView tuxIconView = new TuxIconView(getContainerView().getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        C128000fM.P6(tuxIconView, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(20))));
        tuxIconView.setIconRes(i);
        tuxIconView.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2))));
        tuxIconView.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2))));
        tuxIconView.setTintColorRes(i3);
        05Ch.LJIIIZ(tuxIconView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), 0, false, 16);
        if (function0 != null) {
            C128000fM.j9(tuxIconView, new ACListenerS113S0100000_34_I1(function0, 33));
        }
        return tuxIconView;
    }

    public final 035H Us(int i, Function1 function1, boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        035H r4 = new 035H(getContainerView().getContext(), (AttributeSet) null, 6);
        05AQ r1 = new 05AQ(getContainerView().getContext().getString(i));
        r1.LIZ(101);
        r4.setTitle(r1);
        r4.setTitleMaxLines(2);
        r4.setInset(1Oft.PADDING_16);
        0iSe r2 = new 0iSe(r4.getContext());
        r2.LJIILJJIL(z);
        r2.LJIILLIIL(new 0ive(function1, 31));
        r4.setAccessory(r2);
        r4.setMinimumHeight(05Bb.LIZJ(04BV.LIZIZ(52)));
        View viewFindViewById = r4.findViewById(2131367106);
        if (viewFindViewById != null) {
            viewFindViewById.setMinimumHeight(05Bb.LIZJ(04BV.LIZIZ(52)));
        }
        TuxTextView tuxTextViewFindViewById = r4.findViewById(2131396873);
        if (tuxTextViewFindViewById != null) {
            ViewGroup.LayoutParams layoutParams = tuxTextViewFindViewById.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                int iLIZJ = (05Bb.LIZJ(04BV.LIZIZ(52)) - tuxTextViewFindViewById.getLineHeight()) / 2;
                if (iLIZJ < 0) {
                    iLIZJ = 0;
                }
                marginLayoutParams.topMargin = iLIZJ;
                marginLayoutParams.bottomMargin = iLIZJ;
                C128000fM.U6(tuxTextViewFindViewById, marginLayoutParams);
            }
        }
        ((ArrayList) this.LLLFZ).add(r4);
        return r4;
    }

    public final 031L Xs() {
        return (031L) this.LLJJIJIIJIL.getValue();
    }

    public final BulletinBoardEditViewModel Ys() {
        return (BulletinBoardEditViewModel) this.LLJJIJI.LIZ();
    }

    public final TuxTextView bt() {
        return (TuxTextView) this.LLJJL.getValue();
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt(boolean z) {
        0311 editText;
        ((0iDS) this.LLJJJ.getValue()).setSubmissionLocked(z);
        0331 r1 = this.LLJLIL;
        if (r1 != null) {
            r1.setEnabled(!z);
        }
        0331 r0 = this.LLJLIL;
        if (r0 != null && (editText = r0.getEditText()) != null) {
            editText.setEnabled(!z);
        }
        Iterator it = ((ArrayList) this.LLLFZ).iterator();
        while (it.hasNext()) {
            ((035H) it.next()).setCellEnabled(!z);
        }
        boolean z2 = !z;
        ((C564202Ko) this.LLJJJIL.getValue()).setNestedScrollingEnabled(z2);
        ((View) this.LLJJJIL.getValue()).setEnabled(z2);
        if (z) {
            Xs().setEnabled(false);
        }
    }

    public final void jt(int i) {
        int iLJFF = 03K8.LJFF(i, 0, 1);
        this.LLLI = iLJFF;
        HandlerHook.viewPost((View) this.LLJJJJJIL.getValue(), new ARunnableS24S1100000_34_I1(this, iLJFF == 0 ? "pic1" : "pic2", 1));
        if (this.LLLI == 0) {
            ((TextView) this.LLJJJJLIIL.getValue()).setText(2131828950);
            bt().setText(2131828948);
            C128000fM.R4((View) this.LLJJLIIIJLLLLLLLZ.getValue(), 1.0f);
            C128000fM.R4((View) this.LLJL.getValue(), 0.3f);
            return;
        }
        ((TextView) this.LLJJJJLIIL.getValue()).setText(2131828951);
        bt().setText(2131828949);
        C128000fM.R4((View) this.LLJJLIIIJLLLLLLLZ.getValue(), 0.3f);
        C128000fM.R4((View) this.LLJL.getValue(), 1.0f);
    }

    public final void kt(String str) {
        int size = ((ArrayList) 0qGc.LIZIZ(str)).size();
        if (size < 15) {
            TuxTextView tuxTextView = this.LLJLILLLLZIIL;
            if (tuxTextView != null) {
                0K7Q.LIZIZ(tuxTextView);
                return;
            }
            return;
        }
        TuxTextView tuxTextView2 = this.LLJLILLLLZIIL;
        if (tuxTextView2 != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(size);
            sbLIZ.append("/40");
            tuxTextView2.setText(C753602y4.LIZIZ(sbLIZ));
        }
        TuxTextView tuxTextView3 = this.LLJLILLLLZIIL;
        if (tuxTextView3 != null) {
            060E.LJIILL(0, tuxTextView3);
        }
    }

    public final void lt() {
        AppCompatImageView appCompatImageView;
        0331 r4 = this.LLJLIL;
        if (r4 == null) {
            return;
        }
        if (this.LLJZIJLIL) {
            appCompatImageView = (AppCompatImageView) this.LLJZ.getValue();
        } else if (this.LLLF && this.LLL) {
            appCompatImageView = (AppCompatImageView) this.LLJLLL.getValue();
        } else if (r4.getEditText().hasFocus()) {
            appCompatImageView = null;
            Editable editableLLLLII = 03Ir.LLLLII(r4.getEditText(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmYZDWkjC89rEkgiUU1lvKYawI04U+udsfk6Wo64Pd5SB44MYDid1eWXQsGYpEVMlgR2ISs58Z0B62yoyR5iHBipBBH1+AFYetv/pubp8Dxg==", (String[]) null));
            if (editableLLLLII != null && editableLLLLII.length() > 0) {
                appCompatImageView = (AppCompatImageView) this.LLJLLIL.getValue();
            }
        } else {
            appCompatImageView = (AppCompatImageView) this.LLJLL.getValue();
        }
        r4.LJ(appCompatImageView);
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        this.LLLIIIL.removeCallbacks(this.LLLIIL);
        05XK r1 = this.LLLFF;
        if (r1 != null) {
            r1.LJI(false);
        }
        05XK r0 = this.LLLFF;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        String nickname;
        0311 editText;
        0311 editText2;
        LinearLayout.LayoutParams layoutParams;
        LinearLayout.LayoutParams layoutParams2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Integer numLIZJ = 04Ct.LIZJ(2131100588, getContainerView().getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        C77580BWm c77580BWm = new C77580BWm();
        boolean z = true;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZJ(new AwS524S0100000_34_I1(this, 1387));
        c77580BWm.LJ(r2);
        c77580BWm.LIZLLL = false;
        c77580BWm.LIZJ(iIntValue);
        getContainerView().findViewById(2131366232).setNavActions(c77580BWm);
        for (TuxTextView tuxTextView : 0304.LJIIJJI(new TuxTextView[]{getContainerView().findViewById(2131366231), getContainerView().findViewById(2131366234)})) {
            tuxTextView.setTuxFont(52);
            LLLIILIL.getClass();
            Typeface typeface = (Typeface) LLLILZ.getValue();
            if (typeface != null) {
                tuxTextView.setTypeface(typeface);
            }
        }
        Context context = getContainerView().getContext();
        if (Build.VERSION.SDK_INT >= 28) {
            bt().setFallbackLineSpacing(true);
        }
        0LKO.LIZIZ(0LKO.LIZ("quick_create_page", "pic1", 0LK6.LIZLLL(context)), LifecycleOwnerKt.getLifecycleScope(this), new AwS586S0100000_34_I1(this, 149));
        jt(0);
        List listLJIIJJI = 0304.LJIIJJI(new String[]{getContainerView().getContext().getString(2131828948), getContainerView().getContext().getString(2131828949)});
        TuxTextView tuxTextViewBt = bt();
        if (!tuxTextViewBt.isLaidOut() || tuxTextViewBt.isLayoutRequested()) {
            tuxTextViewBt.addOnLayoutChangeListener(new ACListenerS276S0200000_21_I1(this, listLJIIJJI, 2));
        } else {
            TuxTextView tuxTextViewBt2 = bt();
            Iterator it = listLJIIJJI.iterator();
            if (!it.hasNext()) {
                throw new NoSuchElementException();
            }
            int iCt = ct(tuxTextViewBt2, (String) it.next());
            while (it.hasNext()) {
                int iCt2 = ct(tuxTextViewBt2, (String) it.next());
                if (iCt < iCt2) {
                    iCt = iCt2;
                }
            }
            if (tuxTextViewBt2.getLayoutParams().height != iCt) {
                ViewGroup.LayoutParams layoutParams3 = tuxTextViewBt2.getLayoutParams();
                layoutParams3.height = iCt;
                C128000fM.U6(tuxTextViewBt2, layoutParams3);
            }
        }
        C128000fM.LJJZZI(4000L, this.LLLIIIL, this.LLLIIL);
        ((View) this.LLJJJJ.getValue()).setOnTouchListener(new ATListenerS326S0200000_34_I1(this, new GestureDetector(context, new C77280BVi() { // from class: X.1Gxk
            @Override // X.C77280BVi, android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public final boolean onDown(MotionEvent motionEvent) {
                return true;
            }

            @Override // X.C77280BVi, android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                if (motionEvent != null && motionEvent2 != null) {
                    float x = motionEvent2.getX() - motionEvent.getX();
                    if (Math.abs(x) > Math.abs(motionEvent2.getY() - motionEvent.getY()) && Math.abs(x) > 50.0f && Math.abs(f) > 100.0f) {
                        BulletinCreationPanelAssem bulletinCreationPanelAssem = this.LL;
                        bulletinCreationPanelAssem.LLLIIIL.removeCallbacks(bulletinCreationPanelAssem.LLLIIL);
                        this.LL.jt(x <= 0.0f ? 1 : 0);
                        return true;
                    }
                }
                return false;
            }

            @Override // X.C77280BVi, android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public final boolean onSingleTapUp(MotionEvent motionEvent) {
                BulletinCreationPanelAssem bulletinCreationPanelAssem = this.LL;
                bulletinCreationPanelAssem.LLLIIIL.removeCallbacks(bulletinCreationPanelAssem.LLLIIL);
                BulletinCreationPanelAssem bulletinCreationPanelAssem2 = this.LL;
                bulletinCreationPanelAssem2.jt(bulletinCreationPanelAssem2.LLLI == 0 ? 1 : 0);
                return true;
            }
        }), 1));
        final 030r r22 = getContainerView().findViewById(2131366230);
        ft(r22);
        LinearLayout linearLayout = new LinearLayout(getContainerView().getContext());
        linearLayout.setOrientation(1);
        0331 r8 = new 0331(getContainerView().getContext(), (AttributeSet) null, 6);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(52)));
        05CD.LIZJ(r8);
        r8.setLayoutParams(layoutParams4);
        r8.setMinimumHeight(05Bb.LIZJ(04BV.LIZIZ(52)));
        r8.LJIIJ(getContainerView().getContext().getString(2131828898));
        r8.setBackground(et(r8.getContext()));
        r8.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(0)));
        View viewFindViewById = r8.findViewById(2131391723);
        if (viewFindViewById != null) {
            0K7Q.LIZIZ(viewFindViewById);
        }
        LinearLayout linearLayout2 = (LinearLayout) r8.findViewById(2131373268);
        if (linearLayout2 != null) {
            ViewGroup.LayoutParams layoutParams5 = linearLayout2.getLayoutParams();
            if ((layoutParams5 instanceof LinearLayout.LayoutParams) && (layoutParams2 = (LinearLayout.LayoutParams) layoutParams5) != null) {
                layoutParams2.height = -1;
                layoutParams2.topMargin = 0;
                layoutParams2.bottomMargin = 0;
                C128000fM.b6(linearLayout2, layoutParams2);
            }
        }
        r8.getEditText().setSingleLine(false);
        r8.getEditText().setMaxLines(1);
        r8.getEditText().setHorizontallyScrolling(true);
        r8.getEditText().setTuxFont(101);
        r8.getEditText().setIncludeFontPadding(true);
        r8.getEditText().setVerticalScrollBarEnabled(false);
        r8.getEditText().setOverScrollMode(2);
        r8.getEditText().setGravity(8388627);
        ViewGroup.LayoutParams layoutParams6 = r8.getEditText().getLayoutParams();
        if ((layoutParams6 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams6) != null) {
            layoutParams.height = -1;
            C128000fM.S6(r8.getEditText(), layoutParams);
        }
        try {
            C039600Eu.LIZIZ(r8.getEditText(), 12, 16, 1, 2);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        r8.LJFF(false);
        r8.getEditText().setTextDirection(5);
        r8.getEditText().setTextAlignment(5);
        this.LLJLIL = r8;
        TuxTextView tuxTextView2 = new TuxTextView(getContainerView().getContext(), (AttributeSet) null, 6, 0);
        C128000fM.U6(tuxTextView2, new LinearLayout.LayoutParams(-1, -2));
        tuxTextView2.setTextAlignment(6);
        05Ch.LJIIIZ(tuxTextView2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), false, 16);
        tuxTextView2.setTuxFont(61);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100666, tuxTextView2.getContext());
        tuxTextView2.setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        this.LLJLILLLLZIIL = tuxTextView2;
        linearLayout.addView(this.LLJLIL);
        linearLayout.addView(this.LLJLILLLLZIIL);
        r22.setFormField(linearLayout);
        User curUser = 03j7.LJFF().getCurUser();
        if (curUser == null || (nickname = curUser.getNickname()) == null) {
            nickname = "";
        }
        String strLIZ = 0qGc.LIZ(40, w.LJJII(w.LJJII(getContainerView().getContext().getString(2131828957), "{s_creatorName}", nickname, false), "%1$s", nickname, false));
        BulletinBoardEditViewModel bulletinBoardEditViewModelYs = Ys();
        C269551Gx3 c269551Gx3 = ((C269501Gwy) bulletinBoardEditViewModelYs.getState()).LLJJIJIIJIL;
        if (!c269551Gx3.LIZ) {
            040a r0 = bulletinBoardEditViewModelYs.LL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            bulletinBoardEditViewModelYs.LLJJJJLIIL = strLIZ;
            if (!c269551Gx3.LIZ) {
                c269551Gx3 = new C269551Gx3(z, strLIZ, 28);
            }
            bulletinBoardEditViewModelYs.setState(new AwS118S1100000_34_I1(strLIZ, c269551Gx3, 35));
        }
        String str = c269551Gx3.LIZIZ;
        0331 r02 = this.LLJLIL;
        if (r02 != null && (editText2 = r02.getEditText()) != null) {
            editText2.setText(str);
            editText2.setSelection(str.length());
        }
        kt(str);
        lt();
        AssemViewModel.asyncSubscribe$default(Ys(), new 02zt() { // from class: X.1Gxc
            public final Object get(Object obj) {
                return ((C269501Gwy) obj).LL;
            }
        }, this, (06D5) null, new AwS375S0200000_34_I1(this, r22, 131), new AwS524S0100000_34_I1(this, 1386), new AwS375S0200000_34_I1(this, r22, 132), 4, (Object) null);
        0331 r5 = this.LLJLIL;
        if (r5 != null) {
            r5.LIZIZ(new TextWatcher() { // from class: X.1Gxj
                @Override // android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                    String string;
                    0311 editText3;
                    if (this.LL.LLLFFI) {
                        return;
                    }
                    if (editable == null || (string = editable.toString()) == null) {
                        string = "";
                    }
                    String strLIZ2 = 0qGc.LIZ(40, string);
                    if (!Intrinsics.LJI(strLIZ2, string)) {
                        BulletinCreationPanelAssem bulletinCreationPanelAssem = this.LL;
                        bulletinCreationPanelAssem.LLLFFI = true;
                        0331 r03 = bulletinCreationPanelAssem.LLJLIL;
                        if (r03 != null && (editText3 = r03.getEditText()) != null) {
                            editText3.setText(strLIZ2);
                            editText3.setSelection(strLIZ2.length());
                        }
                        this.LL.LLLFFI = false;
                    }
                    if (!Intrinsics.LJI(strLIZ2, string)) {
                        string = strLIZ2;
                    }
                    BulletinCreationPanelAssem bulletinCreationPanelAssem2 = this.LL;
                    bulletinCreationPanelAssem2.LLLF = true;
                    bulletinCreationPanelAssem2.LLJZIJLIL = false;
                    bulletinCreationPanelAssem2.LLL = false;
                    bulletinCreationPanelAssem2.lt();
                    BulletinCreationPanelAssem bulletinCreationPanelAssem3 = this.LL;
                    0331 r1 = bulletinCreationPanelAssem3.LLJLIL;
                    if (r1 != null) {
                        r1.setBackground(BulletinCreationPanelAssem.et(bulletinCreationPanelAssem3.getContainerView().getContext()));
                    }
                    r22.LJFF(false);
                    this.LL.kt(string);
                    this.LL.Xs().setEnabled(false);
                    this.LL.Ys().Na3(string);
                }

                @Override // android.text.TextWatcher
                public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }

                @Override // android.text.TextWatcher
                public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }
            });
        }
        0331 r03 = this.LLJLIL;
        if (r03 != null && (editText = r03.getEditText()) != null) {
            editText.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.1Gxl
                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view2, boolean z2) {
                    this.LL.lt();
                }
            });
        }
        ((View) this.LLJJJIL.getValue()).addOnLayoutChangeListener(new ACListenerS349S0100000_34_I1(this, 4));
        030r r7 = getContainerView().findViewById(2131366233);
        ft(r7);
        LinearLayout linearLayout3 = new LinearLayout(getContainerView().getContext());
        linearLayout3.setOrientation(1);
        linearLayout3.setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(6)), 0, 05Bb.LIZJ(04BV.LIZIZ(6)));
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100590;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(10));
        linearLayout3.setBackground(r1.LIZ(linearLayout3.getContext()));
        linearLayout3.addView(Us(2131828984, new C269741GxM(Ys()), c269551Gx3.LIZJ));
        linearLayout3.addView(Us(2131828902, new C269751GxN(Ys()), c269551Gx3.LIZLLL));
        linearLayout3.addView(Us(2131828804, new C269731GxL(Ys()), c269551Gx3.LJ));
        r7.setFormField(linearLayout3);
        C128000fM.L7(new AbS667S0100000_34_I1(this, 12), Xs());
        031L r23 = Xs();
        if (r23.isAttachedToWindow()) {
            C271061GzU.LJI.LJIIJJI();
        } else {
            r23.addOnAttachStateChangeListener(new C1HAG(r23, 8));
        }
        gt(((C269501Gwy) Ys().getState()).LLJJIJI instanceof 0EKz);
        AssemViewModel.asyncSubscribe$default(Ys(), new 02zt() { // from class: X.1Gwt
            public final Object get(Object obj) {
                return ((C269501Gwy) obj).LLJJIJI;
            }
        }, this, (06D5) null, new AwS555S0100000_34_I1(this, 567), new AwS524S0100000_34_I1(this, 1388), new AwS555S0100000_34_I1(this, 568), 4, (Object) null);
    }
}
