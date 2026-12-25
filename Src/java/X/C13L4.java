package X;

import android.app.Activity;
import h3s.a;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.payment.MinisRechargeBeanTask$webpayPayment$1", f = "MinisRechargeBeanTask.kt", l = {1054}, m = "invokeSuspend")
/* renamed from: X.13L4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13L4 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public 0SLT LL;
    public int LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ HashMap<String, Object> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ C13LY LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13L4(Activity activity, HashMap<String, Object> map, String str, C13LY c13ly, Function0<Unit> function0, String str2, InterfaceC252503z4<? super C13L4> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = map;
        this.LLJJJ = str;
        this.LLJJJIL = c13ly;
        this.LLJJJJ = function0;
        this.LLJJJJJIL = str2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C13L4(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r35) throws X.09uT {
        /*
            Method dump skipped, instructions count: 912
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13L4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
