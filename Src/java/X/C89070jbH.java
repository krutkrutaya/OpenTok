package X;

import android.content.Context;
import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.ECCCDCOptimizeConfig;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Configuration;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;

/* renamed from: X.0jbH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C89070jbH extends C89790jcR {
    public ElementDTO LLJLIL;
    public TextWatcher LLJLILLLLZIIL;
    public Function1<? super List<PaymentElement>, Unit> LLJLL;
    public Function1<? super List<PaymentElement>, Unit> LLJLLIL;
    public Function1<? super Boolean, Unit> LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;

    public C89070jbH(Context context) {
        super(context, null, 0);
        this.LLJLL = AFwS196S0000000_20_I1.get$arr$(433);
        this.LLJLLIL = AFwS196S0000000_20_I1.get$arr$(431);
        this.LLJLLL = AFwS196S0000000_20_I1.get$arr$(432);
        getEditText().setInputType(2);
    }

    @Override // X.C89790jcR
    public final void LIZLLL(ElementDTO elementDTO, List<PaymentElement> list, String str) {
        int inputType;
        super.LIZLLL(elementDTO, list, str);
        this.LLJLIL = elementDTO;
        TextWatcher textWatcher = this.LLJLILLLLZIIL;
        if (textWatcher != null) {
            getEditText().removeTextChangedListener(textWatcher);
        }
        final EditText editText = getEditText();
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ECCCDCOptimizeConfig eCCCDCOptimizeConfig = C89150jbP.LIZ;
        ECCCDCOptimizeConfig eCCCDCOptimizeConfig2 = (ECCCDCOptimizeConfig) settingsManagerLIZLLL.LJIIIIZZ("pipo_ecom_ccdc_optimize_config", ECCCDCOptimizeConfig.class, eCCCDCOptimizeConfig);
        if (eCCCDCOptimizeConfig2 != null) {
            eCCCDCOptimizeConfig = eCCCDCOptimizeConfig2;
        }
        Boolean bool = eCCCDCOptimizeConfig.fixCCDCDateInput;
        this.LLJLILLLLZIIL = (bool == null || !bool.booleanValue()) ? new 0drW(editText) { // from class: X.0jb6
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                this.getOnValueChange().invoke(this.getValue());
            }
        } : new 0cpC(editText) { // from class: X.0jbN
            public final void afterTextChanged(Editable editable) {
                super.afterTextChanged(editable);
                this.getAfterValueChanged().invoke(this.getValue());
            }

            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                this.getOnValueChange().invoke(this.getValue());
            }
        };
        getEditText().setImeOptions(6);
        EditText editText2 = getEditText();
        Configuration configuration = elementDTO.configuration;
        Integer num = configuration != null ? configuration.inputType : null;
        int iOrdinal = EnumC88950jb5.NUMBER.ordinal();
        if (num == null || num.intValue() != iOrdinal) {
            inputType = (num == null || num.intValue() != EnumC88950jb5.PHONE.ordinal()) ? getEditText().getInputType() : 3;
        } else {
            inputType = 2;
        }
        editText2.setInputType(inputType);
        getEditText().addTextChangedListener(this.LLJLILLLLZIIL);
        getEditText().setOnFocusChangeListener(new ViewOnFocusChangeListenerC123910kqN(this, 6));
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                String str2 = ((PaymentElement) it.next()).paramValue;
                if (str2 != null) {
                    arrayList.add(str2);
                }
            }
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, "/", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            if (strLJJLIIIJLJLI != null) {
                getEditText().setText(strLJJLIIIJLJLI);
            }
        }
    }

    public final Function1<List<PaymentElement>, Unit> getAfterValueChanged() {
        return this.LLJLLIL;
    }

    public final ElementDTO getElementDTO() {
        return this.LLJLIL;
    }

    public final Function1<Boolean, Unit> getFocusChange() {
        return this.LLJLLL;
    }

    public final EditText getInputView() {
        return getEditText();
    }

    public final Function1<List<PaymentElement>, Unit> getOnValueChange() {
        return this.LLJLL;
    }

    public final boolean getTextHasFocus() {
        return this.LLJZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0110  */
    @Override // X.C89790jcR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement> getValue() {
        /*
            Method dump skipped, instructions count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89070jbH.getValue():java.util.List");
    }

    public final void setATM(boolean z) {
        this.LLJZIJLIL = z;
    }

    public final void setAfterValueChanged(Function1<? super List<PaymentElement>, Unit> function1) {
        this.LLJLLIL = function1;
    }

    public final void setBancontact(boolean z) {
        this.LLL = z;
    }

    public final void setElementDTO(ElementDTO elementDTO) {
        this.LLJLIL = elementDTO;
    }

    public final void setFocusChange(Function1<? super Boolean, Unit> function1) {
        this.LLJLLL = function1;
    }

    public final void setOnValueChange(Function1<? super List<PaymentElement>, Unit> function1) {
        this.LLJLL = function1;
    }

    public final void setTextHasFocus(boolean z) {
        this.LLJZ = z;
    }
}
