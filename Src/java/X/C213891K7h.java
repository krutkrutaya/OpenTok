package X;

import h3s.a;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.bytedance.android.live.interaction.cohost.quick.QuickCoHostSdkAdapter$cancel$1", f = "QuickCoHostSdkAdapter.kt", l = {348, 350}, m = "invokeSuspend")
/* renamed from: X.1K7h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C213891K7h extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C1K6D LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ C1K7N LLJJJ;
    public final /* synthetic */ Function0<Boolean> LLJJJIL;
    public final /* synthetic */ C1K8X<C215641KEa> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213891K7h(String str, C1K6D c1k6d, int i, C1K7N c1k7n, Function0<Boolean> function0, C1K8X<C215641KEa> c1k8x, InterfaceC252503z4<? super C213891K7h> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c1k6d;
        this.LLJJIJIL = i;
        this.LLJJJ = c1k7n;
        this.LLJJJIL = function0;
        this.LLJJJJ = c1k8x;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C213891K7h(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object c030f;
        C1K7X c1k7x;
        C1K7G c1k7g;
        C1K7G c1k7g2;
        02xm.LIZ("QuickCoHostSdkAdapter@4453.cancel$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                String str = this.LLJJIJI;
                C1K6D c1k6d = this.LLJJIJIIJIL;
                int i2 = this.LLJJIJIL;
                C1K7N c1k7n = this.LLJJJ;
                Function0<Boolean> function0 = this.LLJJJIL;
                if (str != null) {
                    this.LL = 1;
                    if (c1k6d.LJIJJLI(str, i2, false, null, this) == objLJFF) {
                        02xm.LIZIZ("QuickCoHostSdkAdapter@4453.cancel$1");
                        return objLJFF;
                    }
                } else {
                    this.LL = 2;
                    if (c1k7n.LIZLLL(null, i2, c1k6d, function0, this) == objLJFF) {
                        02xm.LIZIZ("QuickCoHostSdkAdapter@4453.cancel$1");
                        return objLJFF;
                    }
                }
            } else {
                if (i != 1 && i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
            }
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Function0<Boolean> function02 = this.LLJJJIL;
        C1K7N c1k7n2 = this.LLJJJ;
        String str2 = this.LLJJIJI;
        C1K8X<C215641KEa> c1k8x = this.LLJJJJ;
        boolean zM8isSuccessimpl = C030D.m8isSuccessimpl(c030f);
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (zM8isSuccessimpl) {
            if (function02.invoke().booleanValue()) {
                C1K7X c1k7x2 = C1K5M.LIZJ;
                if (c1k7x2 != null && (c1k7g2 = c1k7x2.LLJJJ) != null) {
                    c1k7g2.LJIIZILJ(null);
                }
                c1k7n2.LLLILZJ = str2;
                C1K8X<C215641KEa> c1k8x2 = c1k7n2.LLLJL;
                c1k7n2.LLLJL = null;
                c1k7n2.LJJIIJ(true, true);
                if (c1k8x2 != null) {
                    c1k8x2.LIZ(new C1KAY(-2, "quick_cohost_cancelled"), null);
                }
            }
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            c1k8x.onSuccess(new C215641KEa(str2, 13));
        }
        Function0<Boolean> function03 = this.LLJJJIL;
        C1K7N c1k7n3 = this.LLJJJ;
        C1K8X<C215641KEa> c1k8x3 = this.LLJJJJ;
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            if (function03.invoke().booleanValue() && (c1k7x = C1K5M.LIZJ) != null && (c1k7g = c1k7x.LLJJJ) != null) {
                c1k7g.LJIIZILJ(thM5exceptionOrNullimpl);
            }
            if (function03.invoke().booleanValue()) {
                c1k7n3.LLLIL = false;
            }
            06Q7.LJFF("QuickCoHostSdkAdapter", "cancel quick pair failed: roomId=" + c1k7n3.LL, thM5exceptionOrNullimpl);
            String message = thM5exceptionOrNullimpl.getMessage();
            if (message != null) {
                str3 = message;
            }
            c1k8x3.LIZ(new C1KAY(-1, str3), thM5exceptionOrNullimpl);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("QuickCoHostSdkAdapter@4453.cancel$1");
        return unit;
    }
}
