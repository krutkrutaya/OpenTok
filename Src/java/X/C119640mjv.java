package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.component.nativeproducttilescomponent.AnoleNativeProductTilesComponent$preloadImage$1$2", f = "AnoleNativeProductTilesComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mjv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C119640mjv extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 1UvB LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119640mjv(1UvB r2, InterfaceC252503z4<? super C119640mjv> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C119640mjv(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AnoleNativeProductTilesComponent@3712.preloadImage$1$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        this.LL.LJJIFFI();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AnoleNativeProductTilesComponent@3712.preloadImage$1$2");
        return unit;
    }
}
