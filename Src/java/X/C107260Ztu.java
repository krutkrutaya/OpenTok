package X;

import android.app.Activity;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import java.util.List;
import kotlin.jvm.functions.Function0;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.jsb.impl.PipoLaunchApGpRecurringPayMethod", f = "PipoLaunchApGpRecurringPayMethod.kt", l = {309, 354, 373, 402}, m = "bindPaymentMethod")
/* renamed from: X.0Ztu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107260Ztu extends 03z6 {
    public 0DpH LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Function0 LLJJJ;
    public Object LLJJJIL;
    public Object LLJJJJ;
    public PaymentInfo LLJJJJJIL;
    public EnterParams LLJJJJLIIL;
    public 03KJ LLJJL;
    public 03KJ LLJJLIIIJLLLLLLLZ;
    public 03KJ LLJL;
    public 03KJ LLJLIL;
    public 03KJ LLJLILLLLZIIL;
    public /* synthetic */ Object LLJLL;
    public final /* synthetic */ 0DSz LLJLLIL;
    public int LLJLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107260Ztu(0DSz r1, 03z4<? super C107260Ztu> r2) {
        super(r2);
        this.LLJLLIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PipoLaunchApGpRecurringPayMethod@fd42.bindPaymentMethod$1");
        this.LLJLL = obj;
        this.LLJLLL |= Integer.MIN_VALUE;
        Object objLIZJ = this.LLJLLIL.LIZJ((0DpH) null, (List) null, (Activity) null, (LifecycleOwner) null, (C107220Ztq) null, (C107230Ztr) null, (CompletionBlock) null, this);
        02xm.LIZIZ("PipoLaunchApGpRecurringPayMethod@fd42.bindPaymentMethod$1");
        return objLIZJ;
    }
}
