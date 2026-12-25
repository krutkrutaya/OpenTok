package X;

import Y.ACListenerS106S0100000_27_I1;
import Y.ARunnableS76S0100000_27_I1;
import Y.ATListenerS318S0200000_17_I1;
import Y.ATListenerS393S0100000_27_I1;
import android.content.Context;
import android.text.Editable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10LY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class C10LY extends LinearLayout {
    public static final AFwS208S0000000_27_I1 LLL = AFwS208S0000000_27_I1.get$arr$(37);
    public final C2451410Lf LL;
    public EnumC2451110Lc LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;
    public C103J LLJJJJ;
    public Function0<Unit> LLJJJJJIL;
    public Function0<Unit> LLJJJJLIIL;
    public Function0<Unit> LLJJL;
    public Function1<? super Integer, Unit> LLJJLIIIJLLLLLLLZ;
    public Function1<? super Integer, Unit> LLJL;
    public Function1<? super Integer, Unit> LLJLIL;
    public Function1<? super Integer, Unit> LLJLILLLLZIIL;
    public Function0<Unit> LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public boolean LLJZIJLIL;

    public C10LY(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C10LY(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C2451410Lf c2451410LfLJII = LJII();
        this.LL = c2451410LfLJII;
        this.LLJJIJI = EnumC2451110Lc.LL;
        this.LLJJJ = 1;
        this.LLJLILLLLZIIL = LLL;
        this.LLJLLIL = 1;
        this.LLJLLL = 1;
        this.LLJZ = 9999;
        setOrientation(0);
        setGravity(16);
        setBackgroundResource(2130976685);
        setMinimumHeight((int) (32 * getResources().getDisplayMetrics().density));
        00fM.j9(c2451410LfLJII.LIZ, new ACListenerS106S0100000_27_I1(this, 55));
        00fM.j9(c2451410LfLJII.LIZIZ, new ACListenerS106S0100000_27_I1(this, 56));
        TuxIconView tuxIconView = c2451410LfLJII.LIZ;
        tuxIconView.setOnTouchListener(new ATListenerS318S0200000_17_I1(tuxIconView, new C2451210Ld(this), 1));
        TuxIconView tuxIconView2 = c2451410LfLJII.LIZIZ;
        tuxIconView2.setOnTouchListener(new ATListenerS318S0200000_17_I1(tuxIconView2, new C2451310Le(this), 1));
        c2451410LfLJII.LIZJ.setOnTouchListener(new ATListenerS393S0100000_27_I1(this, 3));
        c2451410LfLJII.LIZJ.addTextChangedListener(new C2644910z0(this, 2));
        c2451410LfLJII.LIZJ.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.10Lb
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i2, KeyEvent keyEvent) {
                if (this.LL.LLJJIJI != EnumC2451110Lc.LLJJIJI) {
                    return false;
                }
                boolean z = i2 == 6;
                boolean z2 = keyEvent != null && keyEvent.getAction() == 0 && keyEvent.getKeyCode() == 66;
                if (!z && !z2) {
                    return false;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[CheckoutUnifiedStepperView] [stepper.input.editor_action] actionId=");
                sbLIZ.append(i2);
                sbLIZ.append(" keyCode=");
                sbLIZ.append(keyEvent != null ? Integer.valueOf(keyEvent.getKeyCode()) : null);
                02y4.LIZIZ(sbLIZ);
                this.LL.LJI();
                return true;
            }
        });
        LJIIIZ();
        c2451410LfLJII.LIZJ.setText(String.valueOf(getQuantity()));
        LJIIIIZZ();
    }

    private final void setInputText(String str) {
        Editable editableLLLLII = 03Ir.LLLLII(this.LL.LIZJ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMrWLo3j6NAclw75HWpmBl25Q6aAgW6u1xBqR/9ZTDkQqXXHHZAL983wMvS3nfQ8wmVwe+T5BSjCazOBasQsdBaqNPiyvmqAFuQEZ/X7ffcQmTxXkPYjmtxYLuENHMAw==", (String[]) null));
        if (Intrinsics.LJI(editableLLLLII != null ? editableLLLLII.toString() : null, str)) {
            return;
        }
        this.LLJJIJIIJIL = true;
        this.LL.LIZJ.setText(str);
        this.LLJJIJIIJIL = false;
    }

    public final void LIZ(TuxIconView tuxIconView, boolean z) {
        boolean zLIZJ = LIZJ();
        tuxIconView.setEnabled(zLIZJ);
        00fM.u5(tuxIconView, zLIZJ ? 1.0f : 0.5f);
        Integer numLIZJ = 04Ct.LIZJ((!zLIZJ || z) ? 2131100666 : 2131100663, tuxIconView.getContext());
        tuxIconView.setTintColor(numLIZJ != null ? numLIZJ.intValue() : 0);
    }

    public final void LIZIZ() {
        if (this.LLJZIJLIL && isEnabled()) {
            EnumC2451110Lc enumC2451110Lc = this.LLJJIJI;
            EnumC2451110Lc enumC2451110Lc2 = EnumC2451110Lc.LLJJIJI;
            if (enumC2451110Lc != enumC2451110Lc2) {
                this.LLJJIJI = enumC2451110Lc2;
                this.LLJJIJIL = false;
                this.LLJJJ = getQuantity();
                this.LLJJJIL = false;
                setInputText(String.valueOf(getQuantity()));
                LJIIIIZZ();
                this.LL.LIZJ.requestFocus();
                HandlerHook.viewPost(this.LL.LIZJ, new ARunnableS76S0100000_27_I1((Object) this, 37));
                Function1<? super Integer, Unit> function1 = this.LLJL;
                if (function1 != null) {
                    function1.invoke(Integer.valueOf(getQuantity()));
                }
            }
        }
    }

    public final boolean LIZJ() {
        return isEnabled() && this.LLJJIJI == EnumC2451110Lc.LL;
    }

    public final void LIZLLL() {
        if (this.LLJJIJI != EnumC2451110Lc.LLJJIJI) {
            return;
        }
        this.LLJJIJI = EnumC2451110Lc.LL;
        this.LLJJIJIL = false;
        this.LLJJJIL = true;
        this.LL.LIZJ.clearFocus();
        LJI();
        this.LLJJJ = getQuantity();
        setInputText(String.valueOf(getQuantity()));
        LJIIIIZZ();
        Function0<Unit> function0 = this.LLJLL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final int LJ() {
        int i = this.LLJZ;
        int i2 = this.LLJLLL;
        return i < i2 ? i2 : i;
    }

    public final void LJFF() {
        Function1<? super Integer, Unit> function1;
        EnumC2451110Lc enumC2451110Lc = this.LLJJIJI;
        EnumC2451110Lc enumC2451110Lc2 = EnumC2451110Lc.LLJJIJI;
        if (enumC2451110Lc == enumC2451110Lc2 && this.LL.LIZJ.hasFocus() && !this.LLJJJIL) {
            this.LLJJJIL = true;
            int i = this.LLJJJ;
            if (this.LLJJIJI == enumC2451110Lc2) {
                int quantity = getQuantity();
                boolean z = this.LLJJIJIL;
                this.LLJJIJI = EnumC2451110Lc.LL;
                this.LLJJIJIL = false;
                this.LLJJJIL = true;
                this.LL.LIZJ.clearFocus();
                if (!z) {
                    this.LLJJJ = quantity;
                    setInputText(String.valueOf(quantity));
                    LJIIIIZZ();
                    return;
                }
                int iLJ = LJ();
                int iLJFF = 03K8.LJFF(i, this.LLJLLL, iLJ);
                boolean z2 = i > iLJ && iLJFF == iLJ;
                setQuantity(iLJFF);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[CheckoutUnifiedStepperView] [stepper.input.commit] trigger=");
                sbLIZ.append("keyboard_hidden");
                sbLIZ.append(" raw=");
                sbLIZ.append(i);
                sbLIZ.append(" clamped=");
                sbLIZ.append(iLJFF);
                sbLIZ.append(" current=");
                sbLIZ.append(quantity);
                sbLIZ.append(" changedByUser=true adjustedToMax=");
                sbLIZ.append(z2);
                sbLIZ.append(" changed=");
                sbLIZ.append(iLJFF != quantity);
                02y4.LIZIZ(sbLIZ);
                if (z2) {
                    this.LLJLILLLLZIIL.invoke(Integer.valueOf(iLJ));
                }
                if (iLJFF == quantity || (function1 = this.LLJLIL) == null) {
                    return;
                }
                function1.invoke(Integer.valueOf(iLJFF));
            }
        }
    }

    public final void LJI() {
        InputMethodManager inputMethodManager;
        Object objB2 = 00fM.B2(getContext(), "input_method");
        if (!(objB2 instanceof InputMethodManager) || (inputMethodManager = (InputMethodManager) objB2) == null) {
            return;
        }
        inputMethodManager.hideSoftInputFromWindow(this.LL.LIZJ.getWindowToken(), 0);
    }

    public C2451410Lf LJII() {
        00fM.we(2131570442, 00fM.gf(getContext()), this);
        int i = 2131365661;
        TuxIconView tuxIconViewLIZ = 013I.LIZ(2131365661, this);
        if (tuxIconViewLIZ != null) {
            i = 2131365662;
            TuxIconView tuxIconViewLIZ2 = 013I.LIZ(2131365662, this);
            if (tuxIconViewLIZ2 != null) {
                i = 2131372536;
                0311 r7 = 013I.LIZ(2131372536, this);
                if (r7 != null) {
                    i = 2131388667;
                    View viewLIZ = 013I.LIZ(2131388667, this);
                    if (viewLIZ != null) {
                        i = 2131394002;
                        View viewLIZ2 = 013I.LIZ(2131394002, this);
                        if (viewLIZ2 != null) {
                            i = 2131394003;
                            View viewLIZ3 = 013I.LIZ(2131394003, this);
                            if (viewLIZ3 != null) {
                                return new C2451410Lf(viewLIZ, viewLIZ3, viewLIZ2, tuxIconViewLIZ, tuxIconViewLIZ2, r7);
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(getResources().getResourceName(i)));
    }

    public final void LJIIIIZZ() {
        boolean z;
        String strValueOf;
        if (this.LLJJIJI == EnumC2451110Lc.LLJJIJI) {
            z = true;
            Editable editableLLLLII = 03Ir.LLLLII(this.LL.LIZJ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMrWLo3j6NAclw75HWpmBl25Q6aAgW6u1xBqR/9ZTDkQqXXHHZAL983wMvS3nfQ8wmVwe+T5BSjCazOBasQ8dbR6hN3Xebmw==", (String[]) null));
            if (editableLLLLII == null || (strValueOf = editableLLLLII.toString()) == null) {
                strValueOf = "";
            }
        } else {
            z = false;
            strValueOf = String.valueOf(getQuantity());
        }
        setInputText(strValueOf);
        this.LL.LIZJ.setFocusable(z);
        this.LL.LIZJ.setFocusableInTouchMode(z);
        this.LL.LIZJ.setCursorVisible(z);
        this.LL.LIZJ.setLongClickable(z);
        this.LL.LIZJ.setClickable(true);
        this.LL.LIZJ.setEnabled(isEnabled());
        this.LL.LIZJ.setGravity(17);
        this.LL.LIZJ.setTextAlignment(4);
        float f = isEnabled() ? 1.0f : 0.5f;
        00fM.R4(this.LL.LIZLLL, f);
        00fM.R4(this.LL.LJ, f);
        00fM.R4(this.LL.LJFF, f);
        0311 r0 = this.LL.LIZJ;
        05CD.LIZJ(r0);
        r0.setAlpha(f);
        LIZ(this.LL.LIZ, getQuantity() <= this.LLJLLL);
        LIZ(this.LL.LIZIZ, getQuantity() >= LJ());
    }

    public final void LJIIIZ() {
        this.LL.LIZJ.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(Math.max(String.valueOf(Math.abs(LJ())).length() + 1, Math.max(String.valueOf(Math.abs(getQuantity())).length(), 1)))});
    }

    public final void LJIIJ(int i) {
        this.LLJLLIL = i;
        if (this.LLJJIJI != EnumC2451110Lc.LLJJIJI) {
            this.LLJJJ = i;
            setInputText(String.valueOf(i));
        }
        LJIIIIZZ();
    }

    public final int getMaxQuantity() {
        return this.LLJZ;
    }

    public final int getMinQuantity() {
        return this.LLJLLL;
    }

    public final Function1<Integer, Unit> getOnBeginInput() {
        return this.LLJL;
    }

    public final Function0<Unit> getOnCancelInput() {
        return this.LLJLL;
    }

    public final Function1<Integer, Unit> getOnCommitInput() {
        return this.LLJLIL;
    }

    public final Function1<Integer, Unit> getOnInputQuantityAdjustedToMax() {
        return this.LLJLILLLLZIIL;
    }

    public final Function1<Integer, Unit> getOnQuantityChanged() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final Function0<Unit> getOnTapMinimum() {
        return this.LLJJL;
    }

    public final Function0<Unit> getOnTapMinus() {
        return this.LLJJJJLIIL;
    }

    public final Function0<Unit> getOnTapPlus() {
        return this.LLJJJJJIL;
    }

    public final int getQuantity() {
        return this.LLJLLIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.LLJJJJ == null) {
            this.LLJJJJ = new C103J(this, new AwS579S0100000_27_I1(this, 24));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        C103J c103j = this.LLJJJJ;
        if (c103j != null && c103j.LL.getViewTreeObserver().isAlive()) {
            00fM.B3(c103j.LL.getViewTreeObserver(), c103j);
        }
        this.LLJJJJ = null;
        if (this.LLJJIJI == EnumC2451110Lc.LLJJIJI) {
            LIZLLL();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        boolean z2 = z != isEnabled();
        super.setEnabled(z);
        if (z2) {
            LJIIIIZZ();
        }
    }

    public final void setInputEnabled(boolean z) {
        boolean z2 = this.LLJJIJI == EnumC2451110Lc.LLJJIJI;
        this.LLJZIJLIL = z;
        if (z || !z2) {
            LJIIIIZZ();
        } else {
            LIZLLL();
        }
    }

    public final void setMaxQuantity(int i) {
        this.LLJZ = i;
        setQuantity(getQuantity());
        LJIIIZ();
    }

    public final void setMinQuantity(int i) {
        this.LLJLLL = i;
        setQuantity(getQuantity());
        LJIIIZ();
    }

    public final void setOnBeginInput(Function1<? super Integer, Unit> function1) {
        this.LLJL = function1;
    }

    public final void setOnCancelInput(Function0<Unit> function0) {
        this.LLJLL = function0;
    }

    public final void setOnCommitInput(Function1<? super Integer, Unit> function1) {
        this.LLJLIL = function1;
    }

    public final void setOnInputQuantityAdjustedToMax(Function1<? super Integer, Unit> function1) {
        this.LLJLILLLLZIIL = function1;
    }

    public final void setOnQuantityChanged(Function1<? super Integer, Unit> function1) {
        this.LLJJLIIIJLLLLLLLZ = function1;
    }

    public final void setOnTapMinimum(Function0<Unit> function0) {
        this.LLJJL = function0;
    }

    public final void setOnTapMinus(Function0<Unit> function0) {
        this.LLJJJJLIIL = function0;
    }

    public final void setOnTapPlus(Function0<Unit> function0) {
        this.LLJJJJJIL = function0;
    }

    public final void setQuantity(int i) {
        LJIIJ(03K8.LJFF(i, this.LLJLLL, LJ()));
    }
}
