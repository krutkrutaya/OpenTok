package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.sdk.account.OneTapLoginTokenApi$Companion$getCachedTokenInfoHelper$1$3", f = "OneTapLoginTokenApi.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.14Ux, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1675414Ux extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ Function1<AbstractC1674814Ur, Unit> LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1675414Ux(boolean z, String str, boolean z2, long j, Function1<? super AbstractC1674814Ur, Unit> function1, String str2, InterfaceC252503z4<? super C1675414Ux> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = j;
        this.LLJJJ = function1;
        this.LLJJJIL = str2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1675414Ux(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OneTapLoginTokenApi$Companion@5ea4.getCachedTokenInfoHelper$1$3");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        boolean z = this.LL;
        String str = this.LLJJIJI;
        boolean z2 = this.LLJJIJIIJIL;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJIL;
        C14VK c14vk = C14VK.TIMEOUT_ERROR;
        C1675114Uu.LIZIZ(z, 0, str, z2, jCurrentTimeMillis, c14vk.getErrorCode(), "timeout querying content resolver", null);
        this.LLJJJ.invoke(new C1674414Un(c14vk, 0, null, this.LLJJJIL, this.LLJJIJI, null, 38));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OneTapLoginTokenApi$Companion@5ea4.getCachedTokenInfoHelper$1$3");
        return unit;
    }
}
