package X;

import android.content.Context;
import android.text.Editable;
import android.text.InputFilter;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.util.AttributeSet;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS149S0101000_40_I1;
import kotlin.text.w;

/* renamed from: X.1Sms, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C333841Sms extends 0311 {
    public InterfaceC333871Smv LLJJJJ;
    public InterfaceC333861Smu LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C333841Sms(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131100514);
        setFilters((InputFilter[]) 02y3.LJIILIIL(new InputFilter() { // from class: X.1Smt
            @Override // android.text.InputFilter
            public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
                InterfaceC333861Smu userInputTransform = this.LIZ.getUserInputTransform();
                if (userInputTransform != null) {
                    C333841Sms c333841Sms = this.LIZ;
                    if (c333841Sms.LLJJJJLIIL != 0 && !c333841Sms.LLJJL) {
                        c333841Sms.LLJJL = true;
                        CharSequence charSequenceSubSequence = charSequence.subSequence(i, i2);
                        CharSequence charSequenceLIZ = userInputTransform.LIZ(i3, i4, spanned, charSequenceSubSequence);
                        if (!w.LJIILJJIL(charSequenceLIZ, charSequenceSubSequence)) {
                            return charSequenceLIZ;
                        }
                    }
                }
                return null;
            }
        }, getFilters()));
    }

    public final <T> T LJIIIIZZ(Function0<? extends T> function0) {
        boolean z = this.LLJJL;
        this.LLJJL = false;
        this.LLJJJJLIIL++;
        try {
            return (T) function0.invoke();
        } finally {
            this.LLJJJJLIIL--;
            this.LLJJL = z;
        }
    }

    public Editable getText() {
        Editable text;
        Object obj;
        03Iq r3 = new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt4+4MaryORY/Y+wckeQUgHJMuudAvrm5tJ8koELA47yYlMk8AJjeQ3W63IrwvJt+lN4vZJw==", (String[]) null);
        03OO r4 = new 03OO();
        Object[] objArr = new Object[0];
        03OU r11 = new 03OU(false, "()Landroid/text/Editable;", r3);
        03Of r1 = r4.LIZIZ(998, "com/bytedance/tux/input/TuxEditText", "getText", this, objArr, "android.text.Editable", r11);
        if (r1.LIZ) {
            r4.LIZ(998, "com/bytedance/tux/input/TuxEditText", "getText", (Object) null, objArr, this, r11, false);
            text = (Editable) r1.LIZIZ;
        } else {
            Object[] objArr2 = r1.LIZJ;
            C333841Sms c333841Sms = (objArr2 == null || (obj = objArr2[0]) == null) ? this : (01VA) obj;
            text = super/*X.01VA*/.getText();
            r4.LIZ(998, "com/bytedance/tux/input/TuxEditText", "getText", text, objArr, c333841Sms, r11, true);
        }
        return text == null ? new SpannableStringBuilder("") : text;
    }

    /* renamed from: getText, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ CharSequence m35getText() {
        return 03Ir.X(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt4+4MaryORY/Y+wckeQUgHJMuudAvrm5tJ8koELA45Ck3IQ8FI3apn8if/dUhvd60yrP4NOE=", (String[]) null));
    }

    public final InterfaceC333861Smu getUserInputTransform() {
        return this.LLJJJJJIL;
    }

    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super/*X.01VA*/.onCreateInputConnection(editorInfo);
        if (inputConnectionOnCreateInputConnection == null) {
            return null;
        }
        return new C333831Smr(inputConnectionOnCreateInputConnection, this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSelectionChanged(int i, int i2) {
        super/*android.widget.EditText*/.onSelectionChanged(i, i2);
        InterfaceC333871Smv interfaceC333871Smv = this.LLJJJJ;
        if (interfaceC333871Smv != null) {
            interfaceC333871Smv.LIZ(i, i2, false);
        }
    }

    public final boolean onTextContextMenuItem(int i) {
        return ((Boolean) LJIIIIZZ(new AwS149S0101000_40_I1(this, i, 4))).booleanValue();
    }

    public final void setSelectionChangeCallback(InterfaceC333871Smv interfaceC333871Smv) {
        this.LLJJJJ = interfaceC333871Smv;
    }

    public final void setUserInputTransform(InterfaceC333861Smu interfaceC333861Smu) {
        this.LLJJJJJIL = interfaceC333861Smu;
    }
}
