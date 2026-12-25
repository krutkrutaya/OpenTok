package X;

import android.content.Context;
import com.ss.android.ugc.aweme.pipo.cashier.common.bind.api.BindResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.common.bind.CashierBindPaymentMethodHelper$requestNewBindInfo$1$1$1", f = "CashierBindPaymentMethodHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1GNU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GNU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 06GO<BindResponse> LL;
    public final /* synthetic */ BindResponse LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C1GNT LLJJIJIL;
    public final /* synthetic */ C251911GNd LLJJJ;
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ C1GP0 LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ C1GNQ LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GNU(06GO<BindResponse> r2, BindResponse bindResponse, String str, C1GNT c1gnt, C251911GNd c251911GNd, Context context, C1GP0 c1gp0, String str2, C1GNQ c1gnq, 03z4<? super C1GNU> r11) {
        super(2, r11);
        this.LL = r2;
        this.LLJJIJI = bindResponse;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c1gnt;
        this.LLJJJ = c251911GNd;
        this.LLJJJIL = context;
        this.LLJJJJ = c1gp0;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = c1gnq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C1GNU(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0215  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r25) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1062
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GNU.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
