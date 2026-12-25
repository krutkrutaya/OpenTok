package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.interaction.cohost.arch.InteractionSdkService$setAIExplanationEnabled$1", f = "InteractionSdkService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1JQY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JQY extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C1K79 LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1JQY(C1K79 c1k79, boolean z, InterfaceC252503z4<? super C1JQY> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c1k79;
        this.LLJJIJI = z;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1JQY(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InteractionSdkService@7a33.setAIExplanationEnabled$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C1KBM c1kbmLJJ = this.LL.LJJ();
        if (c1kbmLJJ != null) {
            c1kbmLJJ.LJIIIZ(this.LLJJIJI);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InteractionSdkService@7a33.setAIExplanationEnabled$1");
        return unit;
    }
}
