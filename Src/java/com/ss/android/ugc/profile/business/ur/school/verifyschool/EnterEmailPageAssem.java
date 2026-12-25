package com.ss.android.ugc.profile.business.ur.school.verifyschool;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.032U;
import X.034G;
import X.039j;
import X.040A;
import X.040F;
import X.04BV;
import X.04Ct;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.06D5;
import X.06Kz;
import X.0t43;
import X.0vp6;
import X.C0eL5;
import X.C0eSI;
import X.C0fD5;
import X.C0fD6;
import X.C0fE0;
import X.C135540erq;
import X.C143870fCp;
import X.C144110fDn;
import Y.ACListenerS144S0300000_18_I1;
import Y.ACListenerS97S0100000_18_I1;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusFlowViewModel;
import com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusPageAssem;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.text.Regex;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnterEmailPageAssem extends CampusPageAssem {
    public static final C143870fCp LLLI;
    public static final /* synthetic */ 02zm<Object>[] LLLII;
    public static final 02zH<Regex> LLLIIII;
    public final AssemVMLazy LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final 02zH LLJJJJ;
    public TuxNavBar LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public 034G LLJJL;
    public 032U LLJJLIIIJLLLLLLLZ;
    public 031L LLJL;
    public ACListenerS144S0300000_18_I1 LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0fCp] */
    static {
        02zt r3 = new 02zt(EnterEmailPageAssem.class, "campusVM", "getCampusVM()Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowViewModel;", 0);
        02zz.LIZ.getClass();
        LLLII = new 02zm[]{r3, new 02zt(EnterEmailPageAssem.class, "verifySchoolVM", "getVerifySchoolVM()Lcom/ss/android/ugc/profile/business/ur/school/verifyschool/VerifySchoolViewModel;", 0)};
        LLLI = new Object() { // from class: X.0fCp
        };
        LLLIIII = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(528));
    }

    public EnterEmailPageAssem() {
        super(C0fE0.ENTER_EMAIL);
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(CampusFlowViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(VerifySchoolViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJJ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(536));
        this.LLJLILLLLZIIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(538));
        this.LLJLL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(537));
        this.LLJLLIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(535));
        this.LLJLLL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(539));
        this.LLJZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(532));
        this.LLJZIJLIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(533));
        this.LLL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(534));
        this.LLLF = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(529));
        this.LLLFF = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(530));
        this.LLLFFI = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(531));
        this.LLLFZ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 783));
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusPageAssem
    public final void LJJLIIIJLJLI() {
        C144110fDn.LJIILL(Us().getEnterFrom(), C0eSI.SHOW);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0eL5(this, null), 3);
    }

    public final void Ts(String str) {
        032U r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            00fM.LJLLILLLL(0, r0);
            r0.setMessage(str);
        }
        031L r02 = this.LLJL;
        if (r02 != null) {
            r02.setEnabled(false);
        }
    }

    public final CampusFlowViewModel Us() {
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLLII;
        return (CampusFlowViewModel) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 0;
    }

    public final void onCreateView() {
        Context context = getSupervisor().LLJJLIIIJLLLLLLLZ;
        if (context == null) {
            super.onCreateView();
            return;
        }
        this.LLJJJJJIL = 0vp6.LIZ(context, new AwS508S0100000_18_I1(this, 784));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        ImageView imageView = new ImageView(context);
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968674;
        imageView.setImageDrawable(r1.LIZ(context));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, ((Number) this.LLJLLIL.getValue()).intValue());
        layoutParams.gravity = 1;
        linearLayout.addView(imageView, layoutParams);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setText(2131850905);
        tuxTextView.setTuxFont(123);
        tuxTextView.LJJJLZIJ(28.0f);
        tuxTextView.setTextColorRes(2131100664);
        tuxTextView.setGravity(17);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.gravity = 1;
        layoutParams2.topMargin = ((Number) this.LLJLLL.getValue()).intValue();
        linearLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams2);
        TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView2.setTuxFont(41);
        tuxTextView2.setTextColorRes(2131100663);
        tuxTextView2.setGravity(17);
        linearLayout.addView((View) tuxTextView2, (ViewGroup.LayoutParams) 0vp6.LIZIZ(-1, -2, 0, ((Number) this.LLJZ.getValue()).intValue(), 0, 0, 0, 116));
        this.LLJJJJLIIL = tuxTextView2;
        View view = new 034G(14, context, (AttributeSet) null, false);
        view.setSizeVariant(1);
        view.LJIIZILJ(true);
        view.setPlaceholderText(context.getText(2131850896));
        view.LJIILJJIL(32, false);
        view.LIZ((C135540erq) this.LLLFZ.getValue());
        linearLayout.addView(view, 0vp6.LIZIZ(-1, -2, 0, ((Number) this.LLJZIJLIL.getValue()).intValue(), 0, 0, 0, 116));
        this.LLJJL = view;
        View view2 = new 032U(context, (AttributeSet) null, 6);
        view2.setMessageStyle(C0fD6.LIZ);
        view2.setMessage(context.getText(2131850878));
        view2.setMessageIcon(new C0fD5());
        00fM.LJLLILLLL(8, view2);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams3.topMargin = ((Number) this.LLL.getValue()).intValue();
        linearLayout.addView(view2, layoutParams3);
        this.LLJJLIIIJLLLLLLLZ = view2;
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.addView(this.LLJJJJJIL);
        frameLayout.addView(linearLayout, 0vp6.LIZIZ(-1, -2, 0, ((Number) this.LLJLILLLLZIIL.getValue()).intValue(), 0, 0, ((Number) this.LLJLL.getValue()).intValue(), 52));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        TuxTextView tuxTextView3 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        String string = tuxTextView3.getContext().getString(2131850898);
        String string2 = tuxTextView3.getContext().getString(2131850897);
        String string3 = tuxTextView3.getContext().getString(2131848252);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(tuxTextView3.getContext().getString(2131850904, string, string2) + ' ' + string3);
        Integer numLIZJ = 04Ct.LIZJ(2131100666, tuxTextView3.getContext());
        final int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -16777216;
        final ACListenerS97S0100000_18_I1 aCListenerS97S0100000_18_I1 = new ACListenerS97S0100000_18_I1(tuxTextView3, 131);
        ClickableSpan clickableSpan = new ClickableSpan(iIntValue, aCListenerS97S0100000_18_I1) { // from class: X.0eq2
            public final int LL;
            public final View.OnClickListener LLJJIJI;

            {
                this.LL = iIntValue;
                this.LLJJIJI = aCListenerS97S0100000_18_I1;
            }

            @Override // android.text.style.ClickableSpan
            public final void onClick(View view3) {
                View.OnClickListener onClickListener = this.LLJJIJI;
                if (onClickListener != null) {
                    onClickListener.onClick(view3);
                }
            }

            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
            public final void updateDrawState(TextPaint textPaint) {
                super.updateDrawState(textPaint);
                textPaint.setColor(this.LL);
                098M r12 = new 098M();
                r12.LIZ(82);
                textPaint.setTypeface(r12.getTypeface());
                textPaint.setUnderlineText(false);
            }
        };
        final ACListenerS97S0100000_18_I1 aCListenerS97S0100000_18_I12 = new ACListenerS97S0100000_18_I1(tuxTextView3, 130);
        ClickableSpan clickableSpan2 = new ClickableSpan(iIntValue, aCListenerS97S0100000_18_I12) { // from class: X.0eq2
            public final int LL;
            public final View.OnClickListener LLJJIJI;

            {
                this.LL = iIntValue;
                this.LLJJIJI = aCListenerS97S0100000_18_I12;
            }

            @Override // android.text.style.ClickableSpan
            public final void onClick(View view3) {
                View.OnClickListener onClickListener = this.LLJJIJI;
                if (onClickListener != null) {
                    onClickListener.onClick(view3);
                }
            }

            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
            public final void updateDrawState(TextPaint textPaint) {
                super.updateDrawState(textPaint);
                textPaint.setColor(this.LL);
                098M r12 = new 098M();
                r12.LIZ(82);
                textPaint.setTypeface(r12.getTypeface());
                textPaint.setUnderlineText(false);
            }
        };
        String string4 = spannableStringBuilder.toString();
        int iLJJJJI = c0.LJJJJI(string4, string, 0, false, 6);
        int iLJJJJI2 = c0.LJJJJI(string4, string2, 0, false, 6);
        if (iLJJJJI >= 0) {
            try {
                spannableStringBuilder.setSpan(clickableSpan, iLJJJJI, string.length() + iLJJJJI, 34);
            } catch (Throwable unused) {
            }
        }
        if (iLJJJJI2 >= 0) {
            try {
                spannableStringBuilder.setSpan(clickableSpan2, iLJJJJI2, string2.length() + iLJJJJI2, 34);
            } catch (Throwable unused2) {
            }
        }
        Integer numLIZJ2 = 04Ct.LIZJ(2131100669, tuxTextView3.getContext());
        final int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : -16777216;
        final ACListenerS97S0100000_18_I1 aCListenerS97S0100000_18_I13 = new ACListenerS97S0100000_18_I1(tuxTextView3, 129);
        ClickableSpan clickableSpan3 = new ClickableSpan(iIntValue2, aCListenerS97S0100000_18_I13) { // from class: X.0eq2
            public final int LL;
            public final View.OnClickListener LLJJIJI;

            {
                this.LL = iIntValue2;
                this.LLJJIJI = aCListenerS97S0100000_18_I13;
            }

            @Override // android.text.style.ClickableSpan
            public final void onClick(View view3) {
                View.OnClickListener onClickListener = this.LLJJIJI;
                if (onClickListener != null) {
                    onClickListener.onClick(view3);
                }
            }

            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
            public final void updateDrawState(TextPaint textPaint) {
                super.updateDrawState(textPaint);
                textPaint.setColor(this.LL);
                098M r12 = new 098M();
                r12.LIZ(82);
                textPaint.setTypeface(r12.getTypeface());
                textPaint.setUnderlineText(false);
            }
        };
        int iLJJJJI3 = c0.LJJJJI(string4, string3, 0, false, 6);
        if (iLJJJJI3 >= 0) {
            try {
                spannableStringBuilder.setSpan(clickableSpan3, iLJJJJI3, string3.length() + iLJJJJI3, 34);
            } catch (Throwable unused3) {
            }
        }
        tuxTextView3.setHighlightColor(0);
        tuxTextView3.setText(spannableStringBuilder);
        tuxTextView3.setMovementMethod(LinkMovementMethod.getInstance());
        tuxTextView3.setTuxFont(81);
        tuxTextView3.setTextColorRes(2131100666);
        tuxTextView3.setGravity(17);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams4.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
        linearLayout2.addView((View) tuxTextView3, (ViewGroup.LayoutParams) layoutParams4);
        031L r6 = new 031L(context, (AttributeSet) null, 6, 0);
        r6.setText(2131850895);
        r6.setButtonSize(3);
        r6.setButtonVariant(0);
        r6.setEnabled(true);
        linearLayout2.addView(r6);
        this.LLJL = r6;
        FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(-1, -2, 80);
        layoutParams5.setMarginStart(((Number) this.LLLFFI.getValue()).intValue());
        layoutParams5.setMarginEnd(((Number) this.LLLFFI.getValue()).intValue());
        layoutParams5.bottomMargin = ((Number) this.LLLF.getValue()).intValue();
        frameLayout.addView(linearLayout2, layoutParams5);
        ACListenerS144S0300000_18_I1 aCListenerS144S0300000_18_I1 = new ACListenerS144S0300000_18_I1(linearLayout, linearLayout2, this, 2);
        frameLayout.addOnLayoutChangeListener(aCListenerS144S0300000_18_I1);
        this.LLJLIL = aCListenerS144S0300000_18_I1;
        setContentView(frameLayout);
        super.onCreateView();
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        ACListenerS144S0300000_18_I1 aCListenerS144S0300000_18_I1 = this.LLJLIL;
        if (aCListenerS144S0300000_18_I1 != null) {
            getContentView().removeOnLayoutChangeListener(aCListenerS144S0300000_18_I1);
        }
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusPageAssem
    public final void onPagePause() {
        Context context = getSupervisor().LLJJLIIIJLLLLLLLZ;
        Object objB2 = context != null ? 00fM.B2(context, "input_method") : null;
        InputMethodManager inputMethodManager = objB2 instanceof InputMethodManager ? (InputMethodManager) objB2 : null;
        034G r1 = this.LLJJL;
        if (r1 != null) {
            r1.LJIIIZ(inputMethodManager, 2);
            r1.LJIIIIZZ();
        }
        LLILLJJLI();
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusPageAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0fD4
            public final Object get(Object obj) {
                return ((C143990fDb) obj).LLJJJIL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 213), 6);
        AssemVMLazy assemVMLazy = this.LLJJJIL;
        02zm<Object>[] r0 = LLLII;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0fCq
            public final Object get(Object obj) {
                return ((C143810fCj) obj).LLJJJJLIIL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 214), 6);
        AssemViewModel.asyncSubscribe$default(this.LLJJJIL.LIZ(), new 02zt() { // from class: X.0fCr
            public final Object get(Object obj) {
                return ((C143810fCj) obj).LLJJIJIL;
            }
        }, this, (06D5) null, new AwS359S0200000_18_I1(this, view, 79), new AwS508S0100000_18_I1(this, 785), new AwS539S0100000_18_I1(this, 403), 4, (Object) null);
    }
}
