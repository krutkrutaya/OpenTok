package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.IBinder;
import android.text.Editable;
import android.text.InputFilter;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.method.HideReturnsTransformationMethod;
import android.text.method.KeyListener;
import android.text.method.PasswordTransformationMethod;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.app.R;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import t4.q0;

/* renamed from: X.034G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C034G extends LinearLayout {
    public static final /* synthetic */ int LLLLL = 0;
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public final int LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public float LLJZIJLIL;
    public Integer LLL;
    public int LLLF;
    public int LLLFF;
    public final boolean LLLFFI;
    public int LLLFZ;
    public boolean LLLI;
    public View LLLII;
    public final View LLLIIII;
    public TuxIconView LLLIIIIL;
    public TuxTextView LLLIIIL;
    public final AnonymousClass0311 LLLIIL;
    public TuxTextView LLLIILIL;
    public TuxIconView LLLIL;
    public TuxSpinner LLLILZ;
    public TuxIconView LLLILZJ;
    public TuxIconView LLLILZLLLI;
    public TuxIconView LLLIZZ;
    public final View LLLJ;
    public View LLLJIL;
    public CharSequence LLLJL;
    public CharSequence LLLL;
    public final CharSequence LLLLII;
    public final CharSequence LLLLIIIILLL;
    public final CharSequence LLLLIIL;
    public final CharSequence LLLLIILL;
    public final CharSequence LLLLIILLL;
    public final CharSequence LLLLIL;
    public 1Sp7 LLLLILI;
    public final boolean LLLLJ;
    public final Map<String, TextWatcher> LLLLJI;

    /* JADX WARN: Illegal instructions before constructor call */
    public C034G(int i, Context context, AttributeSet attributeSet, boolean z) {
        AttributeSet attributeSet2 = (i & 2) != 0 ? null : attributeSet;
        int i2 = (i & 4) != 0 ? 2131100522 : 0;
        z = (i & 8) != 0 ? false : z;
        super(context, attributeSet2, i2);
        this.LLLLJI = new LinkedHashMap();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet2, R.styleable.TuxInputBox, i2, 0);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxInputBox__tux_inputBoxBackgroundColor, 0);
        this.LL = color;
        int color2 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxInputBox__tux_inputBoxPlaceholderTextColor, 0);
        this.LLJJIJIIJIL = color2;
        int color3 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxInputBox__tux_inputBoxTextColor, 0);
        this.LLJJIJIL = color3;
        this.LLJJJ = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxInputBox__tux_inputBoxPrefixSuffixTextColor, 0);
        this.LLJJJIL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxInputBox__tux_inputBoxPrefixSuffixIconColor, 0);
        this.LLJJJJ = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxInputBox__tux_inputBoxClearIcon, 0);
        this.LLJJJJLIIL = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxInputBox__tux_inputBoxValidIcon, 0);
        this.LLJJLIIIJLLLLLLLZ = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxInputBox__tux_inputBoxVisibilityToggleIcon, 0);
        this.LLJL = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxInputBox__tux_inputBoxVisibilityToggleCloseIcon, 0);
        this.LLJJJJJIL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxInputBox__tux_inputBoxClearIconColor, 0);
        this.LLJJL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxInputBox__tux_inputBoxValidColor, 0);
        this.LLJLIL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxInputBox__tux_inputBoxVisibilityToggleColor, 0);
        this.LLJJIJI = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxInputBox__tux_inputBoxInvalidColor, 0);
        boolean z2 = typedArrayObtainStyledAttributes.getBoolean(R.styleable.TuxInputBox__tux_inputBoxEnableSecurityMode, false);
        this.LLLLJ = z2;
        this.LLLLII = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxInputBox__tux_inputBoxShowPasswordLabel);
        this.LLLLIIIILLL = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxInputBox__tux_inputBoxHidePasswordLabel);
        this.LLLLIIL = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxInputBox__tux_inputBoxClearTextLabel);
        this.LLLLIILL = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxInputBox__tux_inputBoxValidatingLabel);
        this.LLLLIILLL = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxInputBox__tux_inputBoxInvalidLabel);
        this.LLLLIL = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxInputBox__tux_inputBoxValidatedLabel);
        int i3 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxInputBox_tux_inputBoxSizeVariant, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.LLLFFI = true;
        setOrientation(0);
        setGravity(16);
        setImportantForAccessibility(2);
        12Vp r12 = z ? new 12Vp(context) : new AnonymousClass0311(context, null, 6, 0);
        this.LLLIIL = r12;
        r12.setTextColor(color3);
        r12.setHintTextColor(color2);
        r12.setTextDirection(5);
        05Ch.LJIIL(r12, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), (Integer) null, 26);
        r12.addTextChangedListener(new 0dQe(this));
        r12.setAccessibilityLiveRegion(1);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2);
        layoutParams.weight = 1.0f;
        addView((View) r12, (ViewGroup.LayoutParams) layoutParams);
        setBackgroundColor(color);
        setMinimumWidth(05Bb.LIZJ(04BV.LIZIZ(80)));
        setSizeVariant(i3);
        View viewLJ = LJ();
        this.LLLIIII = viewLJ;
        LIZJ(viewLJ);
        View viewLJ2 = LJ();
        this.LLLJ = viewLJ2;
        LIZJ(viewLJ2);
        if (z2) {
            this.LLLLILI = 1Sp7.LIZ;
        }
    }

    public C034G(Context context, AttributeSet attributeSet) {
        this(12, context, attributeSet, false);
    }

    public static void LIZIZ(C034G c034g, Function1 function1) {
        c034g.getClass();
        c034g.LIZ(new 0dgb(function1));
    }

    public static void LJIILIIL(C034G c034g, TextWatcher textWatcher) {
        if (!c034g.LLLLJ) {
            if (textWatcher != null) {
                c034g.LLLIIL.removeTextChangedListener(textWatcher);
            }
        } else {
            TextWatcher textWatcher2 = (TextWatcher) ((LinkedHashMap) c034g.LLLLJI).get(_UrlKt.FRAGMENT_ENCODE_SET);
            if (textWatcher2 != null) {
                c034g.LLLIIL.removeTextChangedListener(textWatcher2);
            }
        }
    }

    public static void LJIILL(C034G c034g, int i) {
        TuxIconView tuxIconViewLJFF;
        if (i != 0) {
            05Dm r1 = new 05Dm();
            r1.LIZ = i;
            r1.LIZLLL = Integer.valueOf(c034g.LLJJJIL);
            tuxIconViewLJFF = c034g.LJFF(r1, true);
        } else {
            tuxIconViewLJFF = null;
        }
        TuxIconView tuxIconView = c034g.LLLIIIIL;
        if (tuxIconView != null) {
            00fM.LJJLIIIJ(c034g, tuxIconView);
        }
        c034g.LLLIIIIL = tuxIconViewLJFF;
        c034g.LLLJL = null;
        if (tuxIconViewLJFF != null) {
            tuxIconViewLJFF.setContentDescription(null);
            c034g.LIZJ(tuxIconViewLJFF);
        }
    }

    public static void LJIILLIIL(C034G c034g, CharSequence charSequence) {
        c034g.LLLIIL.setText(charSequence);
    }

    public final void LIZ(TextWatcher textWatcher) {
        if (this.LLLLJ) {
            this.LLLIIL.addTextChangedListener(new 1Sp6(this, textWatcher));
        } else {
            this.LLLIIL.addTextChangedListener(textWatcher);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZJ(View view) {
        int i = 0;
        Iterator it = C03SI.LJJJLL(AnonymousClass0304.LJIIJJI(this.LLLII, this.LLLIIII, this.LLLIIIIL, this.LLLIIIL, this.LLLIIL, this.LLLIILIL, this.LLLIL, this.LLLILZ, this.LLLILZJ, this.LLLILZLLLI, this.LLLIZZ, this.LLLJ, this.LLLJIL)).iterator();
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (Intrinsics.LJI(it.next(), view)) {
                break;
            } else {
                i++;
            }
        }
        addView(view, i);
    }

    public final void LIZLLL() {
        Editable editableLLLLII = C052003Ir.LLLLII(this.LLLIIL, new C051903Iq("dzBzEgAjS8/YVFkiQFyQc9zW74pDEmTaaJewgb1dvOgJI7URT7TLQ3/FF591Zez5wtHmvG6yNoYZv6I=", null));
        if (editableLLLLII != null) {
            editableLLLLII.clear();
        }
    }

    public final View LJ() {
        View view = new View(getContext());
        00fM.U5(view, new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(2)), -1));
        return view;
    }

    public final TuxIconView LJFF(05Dm r10, boolean z) {
        TuxIconView tuxIconView = new TuxIconView(getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        int i = this.LLJZ;
        r10.LIZIZ = i;
        r10.LIZJ = i;
        tuxIconView.setTuxIcon(r10);
        00fM.P6(tuxIconView, new LinearLayout.LayoutParams(z ? this.LLJLL : this.LLJLLIL, this.LLJLLL));
        return tuxIconView;
    }

    public final void LJI(View view) {
        View view2 = this.LLLJIL;
        if (view2 != null) {
            00fM.LJJLIIIJ(this, view2);
        }
        this.LLLJIL = view;
        LJIJJ();
        if (view != null) {
            LIZJ(view);
        }
    }

    public final void LJII(View view) {
        View view2 = this.LLLII;
        if (view2 != null) {
            00fM.LJJLIIIJ(this, view2);
        }
        this.LLLII = view;
        LJIJJLI();
        if (view != null) {
            LIZJ(view);
        }
    }

    public final void LJIIIIZZ() {
        this.LLLIIL.clearFocus();
    }

    public final void LJIIIZ(InputMethodManager inputMethodManager, int i) {
        if (inputMethodManager != null) {
            inputMethodManager.hideSoftInputFromWindow(this.LLLIIL.getWindowToken(), i);
        }
    }

    public final boolean LJIIJ() {
        return this.LLLIIL.requestFocus();
    }

    public final void LJIIJJI(InputMethodManager inputMethodManager, int i) {
        if (inputMethodManager != null) {
            inputMethodManager.showSoftInput(this.LLLIIL, i);
        }
    }

    public final void LJIIL() {
        TuxIconView tuxIconView = this.LLLILZJ;
        if (tuxIconView == null) {
            return;
        }
        Editable editableLLLLII = C052003Ir.LLLLII(this.LLLIIL, new C051903Iq("dzBzEgAjS8/YVFkiQFyQc9zW74pDEmTaaJewgb1dvOgJI7UARrfYVEnJPYdEYebEKck4BEi1ND5vMLrLbbBOC6w=", null));
        00fM.LLLLLLL(tuxIconView, (editableLLLLII == null || editableLLLLII.length() <= 0 || this.LLLFZ == 1) ? 8 : 0);
    }

    public final void LJIILJJIL(int i, boolean z) {
        this.LLLIIL.setInputType(i);
        if (i != 128 || !z) {
            this.LLLIIL.setTransformationMethod(null);
            TuxIconView tuxIconView = this.LLLILZLLLI;
            if (tuxIconView != null) {
                00fM.LJJLIIIJ(this, tuxIconView);
            }
            this.LLLILZLLLI = null;
            return;
        }
        if (this.LLLILZLLLI == null) {
            05Dm r1 = new 05Dm();
            r1.LIZ = this.LLJJLIIIJLLLLLLLZ;
            r1.LIZLLL = Integer.valueOf(this.LLJLIL);
            TuxIconView tuxIconViewLJFF = LJFF(r1, false);
            this.LLLILZLLLI = tuxIconViewLJFF;
            00fM.j9(tuxIconViewLJFF, new View.OnClickListener() { // from class: X.14Lk
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    this.LL.LJIJ(!r1.LLLI);
                }
            });
            LIZJ(tuxIconViewLJFF);
            LJIJ(true);
        }
    }

    public final void LJIIZILJ(boolean z) {
        if (!z) {
            TuxIconView tuxIconView = this.LLLILZJ;
            if (tuxIconView != null) {
                00fM.LJJLIIIJ(this, tuxIconView);
            }
            this.LLLILZJ = null;
            return;
        }
        if (this.LLLILZJ == null) {
            05Dm r1 = new 05Dm();
            r1.LIZ = this.LLJJJJ;
            r1.LIZLLL = Integer.valueOf(this.LLJJJJJIL);
            TuxIconView tuxIconViewLJFF = LJFF(r1, false);
            this.LLLILZJ = tuxIconViewLJFF;
            tuxIconViewLJFF.setContentDescription(this.LLLLIIL);
            LIZJ(tuxIconViewLJFF);
            00fM.j9(tuxIconViewLJFF, new 0dgd(this));
        }
        LJIIL();
    }

    public final void LJIJ(boolean z) {
        TuxIconView tuxIconView = this.LLLILZLLLI;
        if (tuxIconView == null) {
            return;
        }
        this.LLLI = z;
        int selectionStart = this.LLLIIL.getSelectionStart();
        if (z) {
            tuxIconView.setIconRes(this.LLJJLIIIJLLLLLLLZ);
            tuxIconView.setContentDescription(this.LLLLIIIILLL);
            this.LLLIIL.setTransformationMethod(HideReturnsTransformationMethod.getInstance());
        } else {
            tuxIconView.setIconRes(this.LLJL);
            tuxIconView.setContentDescription(this.LLLLII);
            this.LLLIIL.setTransformationMethod(PasswordTransformationMethod.getInstance());
        }
        this.LLLIIL.setSelection(selectionStart);
    }

    public final void LJIJI() {
        Drawable drawableLIZ;
        int i = this.LLLFZ;
        if (i == 0 || i == 1 || i == 2) {
            C577608hw c577608hw = new C577608hw();
            c577608hw.LIZ = Integer.valueOf(this.LL);
            c577608hw.LIZJ = Float.valueOf(this.LLJZIJLIL);
            drawableLIZ = c577608hw.LIZ(getContext());
        } else if (i != 3) {
            drawableLIZ = null;
        } else {
            C577608hw c577608hw2 = new C577608hw();
            c577608hw2.LJ = Integer.valueOf(this.LLJJIJI);
            c577608hw2.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2)));
            c577608hw2.LIZJ = Float.valueOf(this.LLJZIJLIL);
            drawableLIZ = c577608hw2.LIZ(getContext());
        }
        setBackground(drawableLIZ);
    }

    public final void LJIJJ() {
        View view = this.LLLJIL;
        if (view == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = generateDefaultLayoutParams();
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.setMarginStart(this.LLLFF);
        marginLayoutParams.setMarginEnd(0);
        00fM.U5(view, layoutParams);
    }

    public final void LJIJJLI() {
        View view = this.LLLII;
        if (view == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = generateDefaultLayoutParams();
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.setMarginStart(0);
        marginLayoutParams.setMarginEnd(this.LLLFF);
        00fM.U5(view, layoutParams);
    }

    public final TextUtils.TruncateAt getEditTextEllipsize() {
        return this.LLLIIL.getEllipsize();
    }

    public final boolean getEditTextEnabled() {
        return this.LLLIIL.isEnabled();
    }

    public final InputFilter[] getEditTextFilters() {
        return this.LLLIIL.getFilters();
    }

    public final Integer getEditTextImportantForAutofill() {
        if (Build.VERSION.SDK_INT >= 26) {
            return Integer.valueOf(this.LLLIIL.getImportantForAutofill());
        }
        return null;
    }

    public final int getEditTextInputType() {
        return this.LLLIIL.getInputType();
    }

    public final boolean getEditTextIsClickable() {
        return this.LLLIIL.isClickable();
    }

    public final Boolean getEditTextIsContextClickable() {
        return Boolean.valueOf(this.LLLIIL.isContextClickable());
    }

    public final boolean getEditTextIsCursorVisible() {
        return this.LLLIIL.isCursorVisible();
    }

    public final boolean getEditTextIsFocusable() {
        return this.LLLIIL.isFocusable();
    }

    public final boolean getEditTextIsFocusableInTouchMode() {
        return this.LLLIIL.isFocusableInTouchMode();
    }

    public final boolean getEditTextIsLongClickable() {
        return this.LLLIIL.isLongClickable();
    }

    public final KeyListener getEditTextKeyListener() {
        return this.LLLIIL.getKeyListener();
    }

    public final int getEditTextLength() {
        return this.LLLIIL.length();
    }

    public final View.OnFocusChangeListener getEditTextOnFocusChangeListener() {
        return this.LLLIIL.getOnFocusChangeListener();
    }

    public final Object getEditTextTag() {
        return this.LLLIIL.getTag();
    }

    public final int getEditTextTextAlignment() {
        return this.LLLIIL.getTextAlignment();
    }

    public final IBinder getEditTextWindowToken() {
        return this.LLLIIL.getWindowToken();
    }

    public final CharSequence getHint() {
        return this.LLLIIL.getHint();
    }

    public final int getImeOptions() {
        return this.LLLIIL.getImeOptions();
    }

    public final int getMaxLines() {
        return this.LLLIIL.getMaxLines();
    }

    public final int getSelectionEnd() {
        return this.LLLIIL.getSelectionEnd();
    }

    public final int getSelectionStart() {
        return this.LLLIIL.getSelectionStart();
    }

    public final Editable getText() {
        if (this.LLLLJ) {
            return new SpannableStringBuilder(this.LLLLILI != null ? 1Sp7.LIZ(String.valueOf(C052003Ir.LLLLII(this.LLLIIL, new C051903Iq("dzBzEgAjS8/YVFkiQFyQc9zW74pDEmTaaJewgb1dvOgJI7UVRqX+VELVXcMITPXjGYQdoKKsqFfHrrGZ34IyxQf6ik8=", null)))) : _UrlKt.FRAGMENT_ENCODE_SET);
        }
        return C052003Ir.LLLLII(this.LLLIIL, new C051903Iq("dzBzEgAjS8/YVFkiQFyQc9zW74pDEmTaaJewgb1dvOgJI7UVRqX+VELVXcMITPXjGYQdoKKsqFfHrrGZ34IyxQf6ik8=", null));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = this.LLJLILLLLZIIL;
        if (i3 > 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(i3, 1073741824);
        }
        super.onMeasure(i, i2);
    }

    public final void setEditTextEllipsize(TextUtils.TruncateAt truncateAt) {
        this.LLLIIL.setEllipsize(truncateAt);
    }

    public final void setEditTextEnabled(boolean z) {
        this.LLLIIL.setEnabled(z);
    }

    public final void setEditTextFilters(InputFilter[] inputFilterArr) {
        this.LLLIIL.setFilters(inputFilterArr);
    }

    public final void setEditTextImportantForAutofill(Integer num) {
        if (Build.VERSION.SDK_INT < 26 || num == null) {
            return;
        }
        this.LLLIIL.setImportantForAutofill(num.intValue());
    }

    public final void setEditTextInputType(int i) {
        this.LLLIIL.setInputType(i);
    }

    public final void setEditTextIsClickable(boolean z) {
        this.LLLIIL.setClickable(z);
    }

    public final void setEditTextIsContextClickable(Boolean bool) {
        if (bool != null) {
            this.LLLIIL.setContextClickable(bool.booleanValue());
        }
    }

    public final void setEditTextIsCursorVisible(boolean z) {
        this.LLLIIL.setCursorVisible(z);
    }

    public final void setEditTextIsFocusable(boolean z) {
        this.LLLIIL.setFocusable(z);
    }

    public final void setEditTextIsFocusableInTouchMode(boolean z) {
        this.LLLIIL.setFocusableInTouchMode(z);
    }

    public final void setEditTextIsLongClickable(boolean z) {
        this.LLLIIL.setLongClickable(z);
    }

    public final void setEditTextKeyListener(KeyListener keyListener) {
        this.LLLIIL.setKeyListener(keyListener);
    }

    public final void setEditTextOnClickListener(View.OnClickListener onClickListener) {
        00fM.m9(this.LLLIIL, onClickListener);
    }

    public final void setEditTextOnFocusChangeListener(View.OnFocusChangeListener onFocusChangeListener) {
        this.LLLIIL.setOnFocusChangeListener(onFocusChangeListener);
    }

    public final void setEditTextTag(Object obj) {
        this.LLLIIL.setTag(obj);
    }

    public final void setEditTextTextAlignment(int i) {
        this.LLLIIL.setTextAlignment(i);
        this.LLLIIL.getFilters();
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        this.LLLIIL.setEnabled(z);
        if (this.LLLFFI) {
            float f = isEnabled() ? 1.0f : 0.4f;
            05CD.LIZJ(this);
            setAlpha(f);
        }
    }

    public final void setHint(CharSequence charSequence) {
        this.LLLIIL.setHint(charSequence);
    }

    public final void setHintTextColor(int i) {
        this.LLLIIL.setHintTextColor(this.LLJJIJIIJIL);
    }

    public final void setImeOptions(int i) {
        this.LLLIIL.setImeOptions(i);
    }

    public final void setMaxLength(int i) {
        if (this.LLLIIL.length() < 0) {
            return;
        }
        01VA r3 = this.LLLIIL;
        r3.setFilters(r3.getFilters().length == 0 ? new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(i)} : (InputFilter[]) C117103dE.LJJIJIIJIL(C117103dE.LJJIIZ(C117103dE.LJIIJJI(C03BU.LJIIZILJ(this.LLLIIL.getFilters()), new 0frO()), new InputFilter.LengthFilter(i))).toArray(new InputFilter[0]));
    }

    public final void setMaxLines(int i) {
        this.LLLIIL.setMaxLines(i);
    }

    public final void setOnEditorActionListener(TextView.OnEditorActionListener onEditorActionListener) {
        this.LLLIIL.setOnEditorActionListener(onEditorActionListener);
    }

    public final void setPlaceholderText(CharSequence charSequence) {
        this.LLLIIL.setHint(charSequence);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r3v2 */
    public final void setPrefixText(CharSequence charSequence) {
        ?? r3 = 0;
        if (charSequence != null && charSequence.length() > 0) {
            ?? tuxTextView = new TuxTextView(getContext(), null, 6, 0);
            tuxTextView.setText(charSequence);
            tuxTextView.setTextColor(this.LLJJJ);
            Integer num = this.LLL;
            if (num != null) {
                tuxTextView.setTuxFont(num.intValue());
            }
            r3 = tuxTextView;
        }
        AppCompatTextView appCompatTextView = this.LLLIIIL;
        if (appCompatTextView != null) {
            00fM.LJJLIIIJ(this, appCompatTextView);
        }
        this.LLLIIIL = r3;
        if (r3 != 0) {
            r3.setFocusableInTouchMode(true);
        }
        AppCompatTextView appCompatTextView2 = this.LLLIIIL;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setImportantForAccessibility(1);
        }
        if (r3 != 0) {
            LIZJ(r3);
        }
    }

    public final void setSelection(int i) {
        this.LLLIIL.setSelection(i);
    }

    public final void setSingleLine(boolean z) {
        this.LLLIIL.setSingleLine(z);
    }

    public final void setSizeVariant(int i) {
        1fBX r4;
        if (i == -1) {
            r4 = new 1fBX(52, 24, 30, 40, 20, HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS, 200, 20, 8);
        } else if (i == 0) {
            r4 = new 1fBX(48, 24, 30, 40, 20, HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS, 10, 12, 8);
        } else if (i == 1) {
            r4 = new 1fBX(40, 24, 30, 40, 20, HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS, 8, 8, 8);
        } else if (i == 2) {
            r4 = new 1fBX(32, 20, 24, 24, 16, 41, 6, 6, 6);
        } else if (i != 3) {
            return;
        } else {
            r4 = new 1fBX(28, 18, 20, 20, 14, 51, 4, 4, 4);
        }
        this.LLJLILLLLZIIL = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r4.LIZ)));
        this.LLJLL = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r4.LIZIZ)));
        this.LLJLLIL = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r4.LIZJ)));
        this.LLJLLL = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r4.LIZLLL)));
        this.LLJZ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r4.LJ)));
        this.LLJZIJLIL = 04BV.LIZIZ(Integer.valueOf(r4.LJI));
        this.LLL = Integer.valueOf(r4.LJFF);
        this.LLLF = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r4.LJII)));
        this.LLLFF = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r4.LJIIIIZZ)));
        05Ch.LJIIL(this, Integer.valueOf(this.LLLF), (Integer) null, Integer.valueOf(this.LLLF), (Integer) null, 26);
        LJIJJLI();
        LJIJJ();
        for (TuxIconView tuxIconView : AnonymousClass0304.LJIIJJI(this.LLLIIIIL, this.LLLIL, this.LLLILZJ, this.LLLILZLLLI, this.LLLIZZ)) {
            if (tuxIconView != null) {
                ViewGroup.LayoutParams layoutParams = tuxIconView.getLayoutParams();
                layoutParams.width = Intrinsics.LJI(tuxIconView, this.LLLIIIIL) ? this.LLJLL : this.LLJLLIL;
                layoutParams.height = this.LLJLLL;
                tuxIconView.setIconWidth(this.LLJZ);
                tuxIconView.setIconHeight(this.LLJZ);
            }
        }
        AppCompatImageView appCompatImageView = this.LLLILZ;
        if (appCompatImageView != null) {
            ViewGroup.LayoutParams layoutParams2 = appCompatImageView.getLayoutParams();
            int i2 = this.LLJLLIL;
            layoutParams2.width = i2;
            int i3 = this.LLJLLL;
            layoutParams2.height = i3;
            int i4 = this.LLJZ;
            int i5 = (i2 - i4) / 2;
            int i6 = (i3 - i4) / 2;
            05Ch.LJIIL(appCompatImageView, Integer.valueOf(i5), Integer.valueOf(i6), Integer.valueOf(i5), Integer.valueOf(i6), 16);
        }
        Integer num = this.LLL;
        if (num != null) {
            int iIntValue = num.intValue();
            TuxTextView tuxTextView = this.LLLIIIL;
            if (tuxTextView != null) {
                tuxTextView.setTuxFont(iIntValue);
            }
            this.LLLIIL.setTuxFont(iIntValue);
            TuxTextView tuxTextView2 = this.LLLIILIL;
            if (tuxTextView2 != null) {
                tuxTextView2.setTuxFont(iIntValue);
            }
        }
        LJIJI();
        requestLayout();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r3v2 */
    public final void setSuffixText(CharSequence charSequence) {
        ?? r3 = 0;
        if (charSequence != null && charSequence.length() > 0) {
            ?? tuxTextView = new TuxTextView(getContext(), null, 6, 0);
            tuxTextView.setText(charSequence);
            tuxTextView.setTextColor(this.LLJJJ);
            Integer num = this.LLL;
            if (num != null) {
                tuxTextView.setTuxFont(num.intValue());
            }
            r3 = tuxTextView;
        }
        AppCompatTextView appCompatTextView = this.LLLIILIL;
        if (appCompatTextView != null) {
            00fM.LJJLIIIJ(this, appCompatTextView);
        }
        this.LLLIILIL = r3;
        if (r3 != 0) {
            r3.setFocusableInTouchMode(true);
        }
        AppCompatTextView appCompatTextView2 = this.LLLIILIL;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setImportantForAccessibility(1);
        }
        if (r3 != 0) {
            LIZJ(r3);
        }
    }

    public final void setTextColor(int i) {
        this.LLLIIL.setTextColor(this.LLJJIJIL);
    }

    public final void setTuxFont(int i) {
        this.LLLIIL.setTuxFont(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [android.view.View, com.bytedance.tux.status.loading.TuxSpinner] */
    public final void setValidationStatus(int i) {
        this.LLLFZ = i;
        CharSequence charSequence = null;
        if (i == 0) {
            TuxIconView tuxIconView = this.LLLIL;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 8);
            }
            TuxSpinner tuxSpinner = this.LLLILZ;
            if (tuxSpinner != null) {
                00fM.LLLZLZ(tuxSpinner, 8);
            }
            this.LLLIIL.setEnabled(true);
        } else if (i == 1) {
            if (this.LLLILZ == null) {
                ?? tuxSpinner2 = new TuxSpinner(getContext(), null, 6, 0);
                this.LLLILZ = tuxSpinner2;
                00fM.Z6((TuxSpinner) tuxSpinner2, new LinearLayout.LayoutParams(this.LLJLLIL, this.LLJLLL));
                int i2 = this.LLJLLIL;
                int i3 = this.LLJZ;
                int i4 = (i2 - i3) / 2;
                int i5 = (this.LLJLLL - i3) / 2;
                05Ch.LJIIL((View) tuxSpinner2, Integer.valueOf(i4), Integer.valueOf(i5), Integer.valueOf(i4), Integer.valueOf(i5), 16);
                LIZJ(tuxSpinner2);
            }
            TuxSpinner tuxSpinner3 = this.LLLILZ;
            if (tuxSpinner3 != null) {
                00fM.LLLZLZ(tuxSpinner3, 0);
            }
            TuxIconView tuxIconView2 = this.LLLIL;
            if (tuxIconView2 != null) {
                00fM.LLLLLLL(tuxIconView2, 8);
            }
            this.LLLIIL.setEnabled(false);
            charSequence = this.LLLLIILL;
        } else if (i == 2) {
            if (this.LLLIL == null) {
                05Dm r1 = new 05Dm();
                r1.LIZ = this.LLJJJJLIIL;
                r1.LIZLLL = Integer.valueOf(this.LLJJL);
                TuxIconView tuxIconViewLJFF = LJFF(r1, false);
                this.LLLIL = tuxIconViewLJFF;
                LIZJ(tuxIconViewLJFF);
            }
            TuxSpinner tuxSpinner4 = this.LLLILZ;
            if (tuxSpinner4 != null) {
                00fM.LLLZLZ(tuxSpinner4, 8);
            }
            TuxIconView tuxIconView3 = this.LLLIL;
            if (tuxIconView3 != null) {
                00fM.LLLLLLL(tuxIconView3, 0);
            }
            this.LLLIIL.setEnabled(true);
            charSequence = this.LLLLIL;
        } else if (i == 3) {
            TuxIconView tuxIconView4 = this.LLLIL;
            if (tuxIconView4 != null) {
                00fM.LLLLLLL(tuxIconView4, 8);
            }
            TuxSpinner tuxSpinner5 = this.LLLILZ;
            if (tuxSpinner5 != null) {
                00fM.LLLZLZ(tuxSpinner5, 8);
            }
            this.LLLIIL.setEnabled(true);
            charSequence = this.LLLLIILLL;
        }
        q0.LJJIFFI(this.LLLIIL, charSequence);
        LJIIL();
        LJIJI();
    }
}
