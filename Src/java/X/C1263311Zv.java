package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.mapdetail.marker.PoiMapDetailMarkerRender$asyncCreateMarker$2", f = "PoiMapDetailMarkerRender.kt", l = {329}, m = "invokeSuspend")
/* renamed from: X.11Zv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1263311Zv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1262911Zr LLJJIJI;
    public final /* synthetic */ C1264211a4 LLJJIJIIJIL;
    public final /* synthetic */ C1262811Zq LLJJIJIL;
    public final /* synthetic */ C11ZN LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ float LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1263311Zv(C1262911Zr c1262911Zr, C1264211a4 c1264211a4, C1262811Zq c1262811Zq, C11ZN c11zn, boolean z, float f, 03z4<? super C1263311Zv> r8) {
        super(2, r8);
        this.LLJJIJI = c1262911Zr;
        this.LLJJIJIIJIL = c1264211a4;
        this.LLJJIJIL = c1262811Zq;
        this.LLJJJ = c11zn;
        this.LLJJJIL = z;
        this.LLJJJJ = f;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C1263311Zv(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiMapDetailMarkerRender@7f86.asyncCreateMarker$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C1262911Zr c1262911Zr = this.LLJJIJI;
                C1264211a4 c1264211a4 = this.LLJJIJIIJIL;
                C1262811Zq c1262811Zq = this.LLJJIJIL;
                C11ZN c11zn = this.LLJJJ;
                boolean z = this.LLJJJIL;
                float f = this.LLJJJJ;
                this.LL = 1;
                if (c1262911Zr.LJFF(c1264211a4, c1262811Zq, c11zn, z, f, this) == objLJFF) {
                    02xm.LIZIZ("PoiMapDetailMarkerRender@7f86.asyncCreateMarker$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiMapDetailMarkerRender@7f86.asyncCreateMarker$2");
        return unit;
    }
}
