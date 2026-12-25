package X;

import android.app.Activity;
import h3s.a;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.payment.subscription.flow.MinisSubscriptionBaseTask$webpayPayment$1", f = "MinisSubscriptionBaseTask.kt", l = {1720}, m = "invokeSuspend")
/* renamed from: X.13L3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13L3 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public 0SLT LL;
    public int LLJJIJI;
    public final /* synthetic */ HashMap<String, Object> LLJJIJIIJIL;
    public final /* synthetic */ Activity LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ C13LX LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13L3(HashMap<String, Object> map, Activity activity, String str, C13LX c13lx, String str2, String str3, InterfaceC252503z4<? super C13L3> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = activity;
        this.LLJJJ = str;
        this.LLJJJIL = c13lx;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C13L3(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r34) throws org.json.JSONException, X.09uT {
        /*
            Method dump skipped, instructions count: 777
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13L3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
