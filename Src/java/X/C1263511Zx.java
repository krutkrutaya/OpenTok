package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.mapdetail.marker.PoiMapDetailMarkerRender$createMarkerZygote$markerZygote$1", f = "PoiMapDetailMarkerRender.kt", l = {346}, m = "invokeSuspend")
/* renamed from: X.11Zx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1263511Zx extends 03z8 implements Function2<033M, 03z4<? super C11ZN>, Object> {
    public int LL;
    public final /* synthetic */ C1264211a4 LLJJIJI;
    public final /* synthetic */ C1262811Zq LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1263511Zx(C1264211a4 c1264211a4, C1262811Zq c1262811Zq, boolean z, 03z4<? super C1263511Zx> r5) {
        super(2, r5);
        this.LLJJIJI = c1264211a4;
        this.LLJJIJIIJIL = c1262811Zq;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1263511Zx(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiMapDetailMarkerRender@7f86.createMarkerZygote$markerZygote$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1264211a4 c1264211a4 = this.LLJJIJI;
            C1262811Zq c1262811Zq = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL;
            this.LL = 1;
            obj = c1264211a4.LIZIZ(c1262811Zq, z, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PoiMapDetailMarkerRender@7f86.createMarkerZygote$markerZygote$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PoiMapDetailMarkerRender@7f86.createMarkerZygote$markerZygote$1");
        return obj;
    }
}
