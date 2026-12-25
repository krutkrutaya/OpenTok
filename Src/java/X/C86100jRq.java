package X;

import Y.ARunnableS69S0100000_20_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jRq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C86100jRq extends FrameLayout implements 037H {
    public ElementDTO LL;
    public PaymentInfo LLJJIJI;
    public C89790jcR LLJJIJIIJIL;
    public Function1<? super String, Unit> LLJJIJIL;
    public Function1<? super PaymentInfo, Unit> LLJJJ;

    public C86100jRq(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIL = AFwS196S0000000_20_I1.get$arr$(641);
        this.LLJJJ = AFwS196S0000000_20_I1.get$arr$(642);
    }

    public final C89790jcR getElement() {
        return this.LLJJIJIIJIL;
    }

    public final ElementDTO getElementDTO() {
        return this.LL;
    }

    public final Function1<String, Unit> getLogVerify() {
        return this.LLJJIJIL;
    }

    public final Function1<PaymentInfo, Unit> getOnPaymentInfoChangeListener() {
        return this.LLJJJ;
    }

    public final PaymentInfo getPaymentInfo() {
        return this.LLJJIJI;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZLLL("ec_payment_element_request_focus", this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZJ("ec_payment_element_request_focus", this);
        }
    }

    public final void onEvent(String str, String str2) {
        if (Intrinsics.LJI(str, "ec_payment_element_request_focus")) {
            HandlerHook.viewPostDelay(this, new ARunnableS69S0100000_20_I1(this, 14), 200L);
        }
    }

    public final void setElement(C89790jcR c89790jcR) {
        this.LLJJIJIIJIL = c89790jcR;
    }

    public final void setElementDTO(ElementDTO elementDTO) {
        this.LL = elementDTO;
    }

    public final void setLogVerify(Function1<? super String, Unit> function1) {
        this.LLJJIJIL = function1;
    }

    public final void setOnPaymentInfoChangeListener(Function1<? super PaymentInfo, Unit> function1) {
        this.LLJJJ = function1;
    }

    public final void setPaymentInfo(PaymentInfo paymentInfo) {
        this.LLJJIJI = paymentInfo;
    }
}
