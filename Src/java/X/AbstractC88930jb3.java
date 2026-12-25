package X;

import android.content.Context;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Configuration;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import dxc.AjS38S0200000_20_I1;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jb3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public abstract class AbstractC88930jb3 extends 033K implements 0NiH {
    public Function1<? super List<PaymentElement>, String> LLLFZ;
    public Function0<Unit> LLLI;

    public AbstractC88930jb3(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLLFZ = AFwS196S0000000_20_I1.get$arr$(578);
        this.LLLI = AFwS149S0000000_20_I1.get$arr$(565);
    }

    public void LIZ(ElementDTO elementDTO, PaymentMethod paymentMethod, List<PaymentElement> list, Object obj) {
        int inputType;
        boolean zLJI;
        Integer num;
        C0kLQ inputView = getInputView();
        if (inputView != null) {
            inputView.getInputWithIndicatorEditTextFromXml().setHint(elementDTO.placeholderDisplayName);
            Configuration configuration = elementDTO.configuration;
            Integer num2 = configuration != null ? configuration.inputType : null;
            int iOrdinal = EnumC88950jb5.NUMBER.ordinal();
            int i = 1;
            if (num2 == null || num2.intValue() != iOrdinal) {
                int iOrdinal2 = EnumC88950jb5.PHONE.ordinal();
                if (num2 == null || num2.intValue() != iOrdinal2) {
                    inputType = (num2 == null || num2.intValue() != EnumC88950jb5.TEXT.ordinal()) ? inputView.getInputType() : 1;
                } else {
                    inputType = 3;
                }
            } else {
                inputType = 2;
            }
            inputView.setInputType(inputType);
            00fM.L7(new AjS38S0200000_20_I1(inputView, this, 45), getContentViewFromXml());
            Configuration configuration2 = elementDTO.configuration;
            inputView.setMaxLength((configuration2 == null || (num = configuration2.maxLength) == null) ? Integer.MAX_VALUE : num.intValue());
            Configuration configuration3 = elementDTO.configuration;
            if (configuration3 != null) {
                zLJI = Intrinsics.LJI(configuration3.lineBreak, Boolean.TRUE);
                if (zLJI) {
                    i = Integer.MAX_VALUE;
                }
            } else {
                zLJI = false;
            }
            inputView.setMaxLines(i);
            if (zLJI) {
                inputView.setInputType(inputView.getInputType() | 131072);
            }
        }
        if (obj instanceof String) {
            LJFF(new C108950kHn((String) obj, null, false, null, null, 30));
        } else {
            LIZIZ();
        }
    }

    public abstract /* synthetic */ ElementDTO getElementDTO();

    public abstract C0kLQ getInputView();

    public final Function0<Unit> getOnErrorClear() {
        return this.LLLI;
    }

    public abstract /* synthetic */ Function1<List<PaymentElement>, Unit> getOnValueChange();

    public final Function1<List<PaymentElement>, String> getOnVerify() {
        return this.LLLFZ;
    }

    public abstract /* synthetic */ PaymentMethod getPaymentMethod();

    public abstract /* synthetic */ List<PaymentElement> getValue();

    public abstract /* synthetic */ void setElementDTO(ElementDTO elementDTO);

    public final void setOnErrorClear(Function0<Unit> function0) {
        this.LLLI = function0;
    }

    public abstract /* synthetic */ void setOnValueChange(Function1<? super List<PaymentElement>, Unit> function1);

    public final void setOnVerify(Function1<? super List<PaymentElement>, String> function1) {
        this.LLLFZ = function1;
    }

    public abstract /* synthetic */ void setPaymentMethod(PaymentMethod paymentMethod);
}
