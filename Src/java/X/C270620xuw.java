package X;

import Y.ACListenerS105S0100000_26_I1;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.FrameLayout;
import kotlin.jvm.functions.Function0;
import pf.a;
import y8i.f;

/* renamed from: X.0xuw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C270620xuw extends FrameLayout {
    public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;
    public EditText LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public final InputMethodManager LLJJJ;
    public InterfaceC270670xv1 LLJJJIL;
    public final String LLJJJJ;
    public int LLJJJJJIL;
    public String LLJJJJLIIL;
    public Function0<Integer> LLJJL;

    public C270620xuw(02nn r3, AttributeSet attributeSet) {
        super(r3, attributeSet);
        this.LLJJJJJIL = -1;
        LIZIZ(r3);
        this.LLJJJ = (InputMethodManager) 00fM.B2(r3, "input_method");
        this.LLJJJJ = r3.getResources().getString(2131849620);
    }

    public final void LIZ() {
        InputMethodManager inputMethodManager;
        EditText editText = this.LL;
        if (editText == null || (inputMethodManager = this.LLJJJ) == null) {
            return;
        }
        inputMethodManager.hideSoftInputFromWindow(editText.getWindowToken(), 0);
    }

    public void LIZIZ(02nn r4) {
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        this.LLJJIJIIJIL = 00fM.we(getLayout(), 00fM.gf(r4), this);
        this.LL = (EditText) findViewById(2131371818);
        TextWatcher textWatcher = getTextWatcher();
        if (textWatcher != null) {
            this.LL.addTextChangedListener(textWatcher);
        }
        View viewFindViewById = findViewById(2131394877);
        this.LLJJIJI = viewFindViewById;
        00fM.L7(new ACListenerS105S0100000_26_I1(this, 98), viewFindViewById);
        this.LLJJIJIL = findViewById(2131396819);
        ACListenerS105S0100000_26_I1 aCListenerS105S0100000_26_I1 = new ACListenerS105S0100000_26_I1(this, 99);
        if (04oX.LIZ) {
            aCListenerS105S0100000_26_I1 = new f(aCListenerS105S0100000_26_I1);
        }
        a aVar = new a(aCListenerS105S0100000_26_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    public void LIZJ() {
        LIZ();
    }

    public void LIZLLL() {
        EditText editText = this.LL;
        if (editText != null) {
            editText.requestFocus();
        }
        int visibility = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility, 0, this);
    }

    public void LJ(int i) {
    }

    public int getLayout() {
        return 2131563348;
    }

    public String getText() {
        EditText editText = this.LL;
        if (editText == null || 03Ir.LLILZ(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8apzF2SAT85rrg3SYhCtcVx4PdVwanvVPp9ICZFM+3Ame8ghEgpPGyc/GRNERKSOCZXrODazZpXRFcxmDhwcvNI083BI=", (String[]) null)) == null) {
            return null;
        }
        return 03Ir.LLILZ(this.LL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8apzF2SAT85rrg3SYhCtcVx4PdVwanvVPp9ICZFM+3Ame8ghEgpPGyc/GRNERKSOCZXrODazZpXRFcxmDhwcvNI083BI=", (String[]) null)).toString();
    }

    public TextWatcher getTextWatcher() {
        return null;
    }

    public void setEffectTextChangeListener(InterfaceC270670xv1 interfaceC270670xv1) {
        this.LLJJJIL = interfaceC270670xv1;
    }

    public void setHintText(String str) {
        if (this.LL == null || TextUtils.isEmpty(str)) {
            return;
        }
        this.LL.setHint(str);
    }

    public void setMaxTextCount(int i) {
        this.LLJJJJJIL = i;
    }

    public void setText(String str) {
        EditText editText = this.LL;
        if (editText == null || str == null) {
            return;
        }
        editText.setText(str);
        int length = str.length();
        if (length <= 03Ir.LLILZIL(this.LL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8apzF2SAT85rrg3SYhCtcVx4PdVwanvVPp9ICZFM+3Ame8ghEgpPGydvGRNERKSOCZR/oBrtvT57Tmgr941E15iZ6kNg4", (String[]) null)).length()) {
            this.LL.setSelection(length);
        }
    }

    public void setTopMarginSupplier(Function0<Integer> function0) {
        this.LLJJL = function0;
    }
}
