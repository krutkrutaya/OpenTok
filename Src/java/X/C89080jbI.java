package X;

import android.content.Context;
import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Configuration;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.text.w;

/* renamed from: X.0jbI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C89080jbI extends C89790jcR {
    public 0311 LLJLIL;
    public TextWatcher LLJLILLLLZIIL;
    public Function1<? super Boolean, Unit> LLJLL;
    public Function1<? super List<PaymentElement>, Unit> LLJLLIL;
    public Function1<? super List<PaymentElement>, Unit> LLJLLL;
    public String LLJZ;
    public String LLJZIJLIL;
    public String LLL;
    public ElementDTO LLLF;

    public C89080jbI(Context context) {
        super(context, null, 0);
        this.LLJLL = AFwS196S0000000_20_I1.get$arr$(436);
        this.LLJLLIL = AFwS196S0000000_20_I1.get$arr$(437);
        this.LLJLLL = AFwS196S0000000_20_I1.get$arr$(435);
        this.LLJZIJLIL = "add card";
        this.LLL = "ccdc";
    }

    private final TextWatcher getTextWatcher() {
        ElementDTO elementDTO = this.LLLF;
        Integer num = elementDTO != null ? elementDTO.styleType : null;
        int iOrdinal = C0jS5.CPF.ordinal();
        if (num == null || num.intValue() != iOrdinal) {
            return new 0drY() { // from class: X.0jbL
                public final void afterTextChanged(Editable editable) {
                    this.LL.getAfterValueChanged().invoke(this.LL.getValue());
                }

                public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                    this.LL.getOnValueChange().invoke(this.LL.getValue());
                }
            };
        }
        final 0311 inputWithIndicatorEditTextFromXml = getInputWithIndicatorEditTextFromXml();
        return new 0drU(inputWithIndicatorEditTextFromXml) { // from class: X.0jbM
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                this.LLJJJ.getOnValueChange().invoke(this.LLJJJ.getValue());
            }
        };
    }

    @Override // X.C89790jcR
    public final void LIZLLL(ElementDTO elementDTO, List<PaymentElement> list, String str) {
        PaymentElement paymentElement;
        String strLJJIIJ;
        String str2;
        super.LIZLLL(elementDTO, list, str);
        this.LLLF = elementDTO;
        getEditText().setText(this.LLJZ);
        getEditText().setOnFocusChangeListener(new ViewOnFocusChangeListenerC123910kqN(this, 7));
        TextWatcher textWatcher = this.LLJLILLLLZIIL;
        if (textWatcher != null) {
            getEditText().removeTextChangedListener(textWatcher);
        }
        this.LLJLILLLLZIIL = getTextWatcher();
        getEditText().addTextChangedListener(this.LLJLILLLLZIIL);
        getEditText().setImeOptions(6);
        if (list == null || (paymentElement = (PaymentElement) 03SI.LJJLIIIIJ(list)) == null || (strLJJIIJ = paymentElement.paramValue) == null) {
            return;
        }
        Configuration configuration = elementDTO.configuration;
        if (configuration != null && (str2 = configuration.prefix) != null && str2.length() != 0) {
            strLJJIIJ = w.LJJIIJ(strLJJIIJ, str2, "", false);
        }
        getEditText().setText(strLJJIIJ);
    }

    public final Function1<List<PaymentElement>, Unit> getAfterValueChanged() {
        return this.LLJLLL;
    }

    public final ElementDTO getElementDTO() {
        return this.LLLF;
    }

    public final EditText getInputView() {
        return getEditText();
    }

    public final 0311 getInputWithIndicatorEditTextFromXml() {
        0311 r1 = this.LLJLIL;
        if (r1 == null) {
            r1 = findViewById(2131377229);
            this.LLJLIL = r1;
        }
        return r1;
    }

    public final Function1<Boolean, Unit> getOnFocusChange() {
        return this.LLJLL;
    }

    public final Function1<List<PaymentElement>, Unit> getOnValueChange() {
        return this.LLJLLIL;
    }

    public final String getOptionName() {
        return this.LLL;
    }

    public final String getPageName() {
        return this.LLJZIJLIL;
    }

    public final String getPrefilledValue() {
        return this.LLJZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0074  */
    @Override // X.C89790jcR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement> getValue() {
        /*
            r8 = this;
            android.widget.EditText r2 = r8.getEditText()
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KwLk70s3LAv+ax35Zl7Ib+d7IIde58Xh1Pqa6kfbPVpZa9a69E+bKvt2o6HYbKzn4DBs4kWLmreWYHtyBptYlID8VW9lQ=="
            r6 = 0
            r1.<init>(r0, r6)
            android.text.Editable r0 = X.03Ir.LLILZIL(r2, r1)
            java.lang.String r4 = r0.toString()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO r0 = r8.LLLF
            r3 = 0
            if (r0 == 0) goto L74
            java.lang.Integer r2 = r0.styleType
            X.0jS5 r0 = X.C0jS5.CPF
            int r1 = r0.ordinal()
            if (r2 == 0) goto L74
            int r0 = r2.intValue()
            if (r0 != r1) goto L74
            r0 = 1
        L2a:
            java.lang.String r5 = ""
            if (r0 == 0) goto L3a
            java.lang.String r0 = "."
            java.lang.String r1 = kotlin.text.w.LJJII(r4, r0, r5, r3)
            java.lang.String r0 = "-"
            java.lang.String r4 = kotlin.text.w.LJJII(r1, r0, r5, r3)
        L3a:
            int r0 = r4.length()
            if (r0 <= 0) goto L5b
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO r0 = r8.LLLF
            if (r0 == 0) goto L51
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Configuration r0 = r0.configuration
            if (r0 == 0) goto L51
            java.lang.String r0 = r0.prefix
            if (r0 == 0) goto L51
            r5 = r0
        L51:
            r1.append(r5)
            r1.append(r4)
            java.lang.String r5 = X.02y4.LIZIZ(r1)
        L5b:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement r2 = new com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO r0 = r8.LLLF
            if (r0 == 0) goto L71
            java.lang.String r3 = r0.id
            java.lang.String r4 = r0.paramName
            java.lang.Boolean r6 = r0.needEncryption
        L67:
            java.lang.Boolean r7 = java.lang.Boolean.FALSE
            r2.<init>(r3, r4, r5, r6, r7)
            java.util.List r0 = java.util.Collections.singletonList(r2)
            return r0
        L71:
            r3 = r6
            r4 = r6
            goto L67
        L74:
            r0 = 0
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89080jbI.getValue():java.util.List");
    }

    public final void setAfterValueChanged(Function1<? super List<PaymentElement>, Unit> function1) {
        this.LLJLLL = function1;
    }

    public final void setElementDTO(ElementDTO elementDTO) {
        this.LLLF = elementDTO;
    }

    public final void setInputWithIndicatorEditTextFromXml(0311 r1) {
        this.LLJLIL = r1;
    }

    public final void setOnFocusChange(Function1<? super Boolean, Unit> function1) {
        this.LLJLL = function1;
    }

    public final void setOnValueChange(Function1<? super List<PaymentElement>, Unit> function1) {
        this.LLJLLIL = function1;
    }

    public final void setOptionName(String str) {
        this.LLL = str;
    }

    public final void setPageName(String str) {
        this.LLJZIJLIL = str;
    }

    public final void setPrefilledValue(String str) {
        this.LLJZ = str;
    }
}
