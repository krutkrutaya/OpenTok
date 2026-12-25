package X;

import android.content.Context;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0jVN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final /* synthetic */ class C0jVN extends 03Js implements Function0<Unit> {
    public final /* synthetic */ 03KJ<Context> LL;
    public final /* synthetic */ C0jUR LLJJIJI;
    public final /* synthetic */ 01p5 LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC87010jVd LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ 05Kr LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Integer LLJL;
    public final /* synthetic */ Object LLJLIL;
    public final /* synthetic */ String LLJLILLLLZIIL;
    public final /* synthetic */ Object LLJLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0jVN(03KJ<Context> r1, C0jUR c0jUR, 01p5 r3, InterfaceC87010jVd interfaceC87010jVd, String str, boolean z, boolean z2, String str2, 05Kr r9, String str3, String str4, Integer num, Object obj, String str5, Object obj2) {
        super(0, 07v7.class, "finishNfcEvent", "invoke$finishNfcEvent(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentResultParams;Lcom/bytedance/android/ecommerce/bean/response/QueryResponse;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentReadyCallBack;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V", 0);
        this.LL = r1;
        this.LLJJIJI = c0jUR;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = interfaceC87010jVd;
        this.LLJJJ = str;
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = r9;
        this.LLJJL = str3;
        this.LLJJLIIIJLLLLLLLZ = str4;
        this.LLJL = num;
        this.LLJLIL = obj;
        this.LLJLILLLLZIIL = str5;
        this.LLJLL = obj2;
    }

    public final Object invoke() {
        C86870jUp.invoke$sendEventAndFinish(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, "TTPAY_NFC_KYC".toLowerCase(Locale.ROOT), Long.valueOf(System.currentTimeMillis()));
        return Unit.LIZ;
    }
}
