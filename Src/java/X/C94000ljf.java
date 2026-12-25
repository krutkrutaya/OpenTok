package X;

import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem$updateHeaderTabViewAllBaseColor$1$onCompleted$1$1", f = "PoiHeaderTopVideosAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ljf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94000ljf extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ PoiHeaderTopVideosAssem LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94000ljf(PoiHeaderTopVideosAssem poiHeaderTopVideosAssem, int i, Integer num, InterfaceC252503z4<? super C94000ljf> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = poiHeaderTopVideosAssem;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = num;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C94000ljf(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiHeaderTopVideosAssem@28c.updateHeaderTabViewAllBaseColor$1$onCompleted$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        PoiHeaderTopVideosAssem poiHeaderTopVideosAssem = this.LL;
        if (poiHeaderTopVideosAssem.LLLLIILLL || poiHeaderTopVideosAssem.LLL != this.LLJJIJI || !poiHeaderTopVideosAssem.LLJLLL) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PoiHeaderTopVideosAssem@28c.updateHeaderTabViewAllBaseColor$1$onCompleted$1$1");
            return unit;
        }
        Integer num = this.LLJJIJIIJIL;
        poiHeaderTopVideosAssem.LLLFF = num != null;
        11JD r0 = poiHeaderTopVideosAssem.LLJLLIL;
        if (r0 != null) {
            r0.LLLF(num);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PoiHeaderTopVideosAssem@28c.updateHeaderTabViewAllBaseColor$1$onCompleted$1$1");
        return unit2;
    }
}
