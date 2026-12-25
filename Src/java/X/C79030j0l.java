package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentCashierData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CreateOrderRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel$createOrder$1$6", f = "MiniOspViewModel.kt", l = {2474, 2472}, m = "invokeSuspend")
/* renamed from: X.0j0l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79030j0l extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public BillInfoData LL;
    public Object LLJJIJI;
    public CreateOrderRequest LLJJIJIIJIL;
    public CreateOrderRequest LLJJIJIL;
    public PaymentCashierData LLJJJ;
    public C0jBJ LLJJJIL;
    public CreateOrderRequest LLJJJJ;
    public long LLJJJJJIL;
    public int LLJJJJLIIL;
    public final /* synthetic */ MiniOspViewModel LLJJL;
    public final /* synthetic */ C92010jg1 LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Boolean LLJL;
    public final /* synthetic */ Integer LLJLIL;
    public final /* synthetic */ String LLJLILLLLZIIL;
    public final /* synthetic */ Long LLJLL;
    public final /* synthetic */ Summary LLJLLIL;
    public final /* synthetic */ Context LLJLLL;
    public final /* synthetic */ boolean LLJZ;
    public final /* synthetic */ String LLJZIJLIL;
    public final /* synthetic */ String LLL;
    public final /* synthetic */ Pair<Boolean, Boolean> LLLF;
    public final /* synthetic */ String LLLFF;
    public final /* synthetic */ String LLLFFI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79030j0l(MiniOspViewModel miniOspViewModel, C92010jg1 c92010jg1, Boolean bool, Integer num, String str, Long l, Summary summary, Context context, boolean z, String str2, String str3, Pair<Boolean, Boolean> pair, String str4, String str5, 03z4<? super C79030j0l> r17) {
        super(2, r17);
        this.LLJJL = miniOspViewModel;
        this.LLJJLIIIJLLLLLLLZ = c92010jg1;
        this.LLJL = bool;
        this.LLJLIL = num;
        this.LLJLILLLLZIIL = str;
        this.LLJLL = l;
        this.LLJLLIL = summary;
        this.LLJLLL = context;
        this.LLJZ = z;
        this.LLJZIJLIL = str2;
        this.LLL = str3;
        this.LLLF = pair;
        this.LLLFF = str4;
        this.LLLFFI = str5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r19) {
        return new C79030j0l(this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, this.LLJZIJLIL, this.LLL, this.LLLF, this.LLLFF, this.LLLFFI, r19);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0110  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r70) {
        /*
            Method dump skipped, instructions count: 1253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C79030j0l.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
