package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.component.nativeproducttilescomponent.AnoleNativeProductTilesComponent$preloadImage$1$deferred$1", f = "AnoleNativeProductTilesComponent.kt", l = {296}, m = "invokeSuspend")
/* renamed from: X.0mju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C119630mju extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 1UvB LLJJIJIL;
    public final /* synthetic */ C03KK LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119630mju(String str, 1UvB r3, C03KK c03kk, InterfaceC252503z4<? super C119630mju> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r3;
        this.LLJJJ = c03kk;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C119630mju(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AnoleNativeProductTilesComponent@3712.preloadImage$1$deferred$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            String str = this.LLJJIJIIJIL;
            1UvB r4 = this.LLJJIJIL;
            C03KK c03kk = this.LLJJJ;
            this.LL = str;
            this.LLJJIJI = 1;
            C2745046g c2745046g = new C2745046g(1, C2607040y.LIZLLL(this));
            c2745046g.LJJ();
            AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(str);
            anonymousClass0961LJIIIIZZ.LIZLLL("anole_product_tile_cell_image");
            anonymousClass0961LJIIIIZZ.LJJIL(((0F3b) r4).LLJJIJIL);
            anonymousClass0961LJIIIIZZ.LJJIIJ(new 0gr4(c03kk, c2745046g));
            Object objLJIJJLI = c2745046g.LJIJJLI();
            if (objLJIJJLI == C042Q.LJFF()) {
                AnonymousClass0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("AnoleNativeProductTilesComponent@3712.preloadImage$1$deferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AnoleNativeProductTilesComponent@3712.preloadImage$1$deferred$1");
        return unit;
    }
}
