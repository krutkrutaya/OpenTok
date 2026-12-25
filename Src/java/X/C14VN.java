package X;

import h3s.a;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.sdk.account.TokenBlobReader$onFailure$2", f = "TokenBlobReader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.14VN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14VN extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<AbstractC1674814Ur, Unit> LL;
    public final /* synthetic */ C14VK LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C14VN(Function1<? super AbstractC1674814Ur, Unit> function1, C14VK c14vk, String str, String str2, long j, InterfaceC252503z4<? super C14VN> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = function1;
        this.LLJJIJI = c14vk;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = j;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C14VN(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TokenBlobReader@9e9f.onFailure$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        this.LL.invoke(new C1674414Un(this.LLJJIJI, 0, null, this.LLJJIJIIJIL, this.LLJJIJIL, 02y8.LJ(new Pair("read_from", "BlobStore")), 6));
        C14VM.LIZIZ(-1, this.LLJJJ, this.LLJJIJI.getErrorCode(), this.LLJJIJIL, this.LLJJIJI.getErrorMsg());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TokenBlobReader@9e9f.onFailure$2");
        return unit;
    }
}
