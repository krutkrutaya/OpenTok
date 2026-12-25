package X;

import Y.ACListenerS64S1100000_20_I1;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Configuration;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder.DateElementViewHolder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0jb2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C88920jb2 extends AbstractC88930jb3 {
    public TuxIconView LLLII;
    public TuxTextView LLLIIII;
    public PaymentMethod LLLIIIIL;
    public ElementDTO LLLIIIL;
    public C88940jb4 LLLIIL;
    public Function1<? super List<PaymentElement>, Unit> LLLIILIL;
    public String LLLIL;
    public C81480j9w LLLILZ;
    public Function1<? super Boolean, Unit> LLLILZJ;
    public boolean LLLILZLLLI;

    public C88920jb2(Context context) {
        super(context, null, 0);
        this.LLLIILIL = AFwS196S0000000_20_I1.get$arr$(577);
        this.LLLIL = "";
        this.LLLILZJ = AFwS196S0000000_20_I1.get$arr$(573);
        getInputWithIndicatorFromXml().setInputType(2);
    }

    /* JADX WARN: Type inference failed for: r0v19, types: [X.0jb4] */
    @Override // X.AbstractC88930jb3
    public final void LIZ(final ElementDTO elementDTO, PaymentMethod paymentMethod, List<PaymentElement> list, Object obj) {
        int inputType;
        Integer num;
        super.LIZ(elementDTO, paymentMethod, list, obj);
        setPaymentMethod(paymentMethod);
        setElementDTO(elementDTO);
        String str = elementDTO.notificationUrl;
        if (!03Eu.LIZ(str)) {
            str = null;
        }
        if (str != null) {
            00fM.LLLLLLL(getIconFromXml(), 0);
            00fM.j9(getIconFromXml(), new ACListenerS64S1100000_20_I1(this, str, 5));
        } else {
            00fM.LLLLLLL(getIconFromXml(), 8);
        }
        C0kLQ inputWithIndicatorFromXml = getInputWithIndicatorFromXml();
        Configuration configuration = elementDTO.configuration;
        Integer num2 = configuration != null ? configuration.inputType : null;
        int iOrdinal = EnumC88950jb5.NUMBER.ordinal();
        if (num2 == null || num2.intValue() != iOrdinal) {
            inputType = (num2 == null || num2.intValue() != EnumC88950jb5.PHONE.ordinal()) ? getInputWithIndicatorFromXml().getInputType() : getInputWithIndicatorFromXml().getInputType() | 3;
        } else {
            inputType = getInputWithIndicatorFromXml().getInputType() | 2;
        }
        inputWithIndicatorFromXml.setInputType(inputType);
        C0kLQ inputWithIndicatorFromXml2 = getInputWithIndicatorFromXml();
        Configuration configuration2 = elementDTO.configuration;
        inputWithIndicatorFromXml2.setMaxLength((configuration2 == null || (num = configuration2.maxLength) == null) ? Integer.MAX_VALUE : num.intValue());
        Configuration configuration3 = elementDTO.configuration;
        boolean zLJI = configuration3 != null ? Intrinsics.LJI(configuration3.lineBreak, Boolean.TRUE) : false;
        getInputWithIndicatorFromXml().setMaxLines(zLJI ? Integer.MAX_VALUE : 1);
        if (zLJI) {
            getInputWithIndicatorFromXml().setInputType(getInputWithIndicatorFromXml().getInputType() | 131072);
        }
        String str2 = elementDTO.description;
        if (str2 == null || str2.length() == 0) {
            00fM.LLLLLZIL(getTipsFromXml(), 8);
        } else {
            00fM.LLLLLZIL(getTipsFromXml(), 0);
            getTipsFromXml().setText(elementDTO.description);
        }
        0drW r1 = this.LLLIIL;
        if (r1 != null) {
            getInputWithIndicatorEditTextFromXml().removeTextChangedListener(r1);
        }
        final 0311 inputWithIndicatorEditTextFromXml = getInputWithIndicatorEditTextFromXml();
        this.LLLIIL = new 0drW(inputWithIndicatorEditTextFromXml) { // from class: X.0jb4
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                this.LLJJJ.getOnValueChange().invoke(this.LLJJJ.getValue());
                if (TextUtils.isEmpty(charSequence)) {
                    this.LLJJJ.setInputType("");
                } else {
                    this.LLJJJ.setInputType("normal");
                }
            }
        };
        getInputWithIndicatorEditTextFromXml().addTextChangedListener(this.LLLIIL);
        getInputWithIndicatorFromXml().setOnEditTextFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.0jb1
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                this.LL.setTextHasFocus(z);
                this.LL.getFocusChange().invoke(Boolean.valueOf(z));
                if (!z) {
                    String str3 = (String) this.LL.getOnVerify().invoke(this.LL.getValue());
                    if (str3 != null) {
                        this.LL.LJFF(new C108950kHn(str3, null, false, null, null, 30));
                        return;
                    }
                    return;
                }
                this.LL.LIZIZ();
                this.LL.getOnErrorClear().invoke();
                C81480j9w paymentLogger = this.LL.getPaymentLogger();
                if (paymentLogger != null) {
                    paymentLogger.LIZLLL(null, C81480j9w.LJJIII(elementDTO.paramName));
                    paymentLogger.LJJIIZI(02zz.LIZ(DateElementViewHolder.class).LIZJ());
                }
            }
        });
        if (list != null) {
            C0kLQ inputWithIndicatorFromXml3 = getInputWithIndicatorFromXml();
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                String str3 = ((PaymentElement) it.next()).paramValue;
                if (str3 != null) {
                    arrayList.add(str3);
                }
            }
            inputWithIndicatorFromXml3.setText(03SI.LJJLIIIJLJLI(arrayList, "/", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS196S0000000_20_I1.get$arr$(574), 30));
        }
        getInputWithIndicatorEditTextFromXml().setImeOptions(6);
    }

    public int getContentViewLayoutId() {
        return 2131560015;
    }

    @Override // X.AbstractC88930jb3
    public ElementDTO getElementDTO() {
        return this.LLLIIIL;
    }

    public final Function1<Boolean, Unit> getFocusChange() {
        return this.LLLILZJ;
    }

    public int getFooterViewLayoutId() {
        return 2131560016;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLLII;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131376059);
            this.LLLII = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final String getInputType() {
        return this.LLLIL;
    }

    @Override // X.AbstractC88930jb3
    public C0kLQ getInputView() {
        return getInputWithIndicatorFromXml();
    }

    @Override // X.AbstractC88930jb3
    public Function1<List<PaymentElement>, Unit> getOnValueChange() {
        return this.LLLIILIL;
    }

    public final C81480j9w getPaymentLogger() {
        return this.LLLILZ;
    }

    @Override // X.AbstractC88930jb3
    public PaymentMethod getPaymentMethod() {
        return this.LLLIIIIL;
    }

    public final boolean getTextHasFocus() {
        return this.LLLILZLLLI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getTipsFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLLIIII;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131396702);
            this.LLLIIII = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    @Override // X.AbstractC88930jb3
    public List<PaymentElement> getValue() {
        ElementDTO elementDTO;
        ElementDTO elementDTO2;
        String str;
        String str2;
        Boolean bool;
        String str3;
        String str4;
        List<ElementDTO> list;
        Object next;
        List<ElementDTO> list2;
        Object next2;
        Boolean bool2 = null;
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(String.valueOf(03Ir.LLLLII(getInputWithIndicatorEditTextFromXml(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KwLk70s3LAv+ax35YxxIKud/4cdYdQ6sKpxJjXB6H/8I0IaTlNT4qzzQlMwsOCyc9EhSErgE/U/8+JrnphCMVo=", (String[]) null))), new String[]{"/"}, 0, 6);
        String str5 = (String) 03SI.LJJLIIIJ(0, listLJJLIIIJLLLLLLLZ);
        String str6 = (String) 03SI.LJJLIIIJ(1, listLJJLIIIJLLLLLLLZ);
        ElementDTO elementDTO3 = getElementDTO();
        if (elementDTO3 == null || (list2 = elementDTO3.subElementDTOList) == null) {
            elementDTO = null;
        } else {
            Iterator<T> it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it.next();
                if (Intrinsics.LJI(((ElementDTO) next2).id, "eg_ccdc_global_expiration_month")) {
                    break;
                }
            }
            elementDTO = (ElementDTO) next2;
        }
        ElementDTO elementDTO4 = getElementDTO();
        if (elementDTO4 == null || (list = elementDTO4.subElementDTOList) == null) {
            elementDTO2 = null;
        } else {
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(((ElementDTO) next).id, "eg_ccdc_global_expiration_year")) {
                    break;
                }
            }
            elementDTO2 = (ElementDTO) next;
        }
        PaymentElement[] paymentElementArr = new PaymentElement[2];
        if (elementDTO != null) {
            str = elementDTO.id;
            str2 = elementDTO.paramName;
            bool = elementDTO.needEncryption;
        } else {
            str = null;
            str2 = null;
            bool = null;
        }
        paymentElementArr[0] = new PaymentElement(str, str2, str5, bool, Boolean.FALSE);
        if (elementDTO2 != null) {
            str3 = elementDTO2.id;
            str4 = elementDTO2.paramName;
            bool2 = elementDTO2.needEncryption;
        } else {
            str3 = null;
            str4 = null;
        }
        paymentElementArr[1] = new PaymentElement(str3, str4, str6, bool2, Boolean.FALSE);
        return 0304.LJIIJJI(paymentElementArr);
    }

    @Override // X.AbstractC88930jb3
    public void setElementDTO(ElementDTO elementDTO) {
        this.LLLIIIL = elementDTO;
    }

    public final void setFocusChange(Function1<? super Boolean, Unit> function1) {
        this.LLLILZJ = function1;
    }

    public final void setIconFromXml(TuxIconView tuxIconView) {
        this.LLLII = tuxIconView;
    }

    public final void setInputType(String str) {
        this.LLLIL = str;
    }

    @Override // X.AbstractC88930jb3
    public void setOnValueChange(Function1<? super List<PaymentElement>, Unit> function1) {
        this.LLLIILIL = function1;
    }

    public final void setPaymentLogger(C81480j9w c81480j9w) {
        this.LLLILZ = c81480j9w;
    }

    @Override // X.AbstractC88930jb3
    public void setPaymentMethod(PaymentMethod paymentMethod) {
        this.LLLIIIIL = paymentMethod;
    }

    public final void setTextHasFocus(boolean z) {
        this.LLLILZLLLI = z;
    }

    public final void setTipsFromXml(TuxTextView tuxTextView) {
        this.LLLIIII = tuxTextView;
    }
}
