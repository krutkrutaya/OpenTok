package X;

import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.poi.mapdetail.marker.PoiMapDetailMarkerRender$unHighLightMarker$1", f = "PoiMapDetailMarkerRender.kt", l = {93}, m = "invokeSuspend")
/* renamed from: X.11Zo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1262611Zo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<C1262811Zq> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C1262911Zr LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1262611Zo(List<C1262811Zq> list, String str, C1262911Zr c1262911Zr, 03z4<? super C1262611Zo> r5) {
        super(2, r5);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c1262911Zr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1262611Zo(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object next;
        02xm.LIZ("PoiMapDetailMarkerRender@7f86.unHighLightMarker$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List<C1262811Zq> list = this.LLJJIJI;
            if (list != null) {
                String str = this.LLJJIJIIJIL;
                Iterator<T> it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    PoiGeneralCard poiGeneralCard = ((C1262811Zq) next).card;
                    if (Intrinsics.LJI(poiGeneralCard != null ? poiGeneralCard.getPoiId() : null, str)) {
                        break;
                    }
                }
                C1262811Zq c1262811Zq = (C1262811Zq) next;
                if (c1262811Zq != null) {
                    C1262911Zr c1262911Zr = this.LLJJIJIL;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("unHighLightMarker poiId:");
                    PoiGeneralCard poiGeneralCard2 = c1262811Zq.card;
                    sbLIZ.append(poiGeneralCard2 != null ? poiGeneralCard2.getPoiId() : null);
                    02y4.LIZIZ(sbLIZ);
                    float f = c1262911Zr.LJIILIIL;
                    c1262911Zr.LJIILIIL = 1.0f + f;
                    this.LL = 1;
                    if (c1262911Zr.LIZJ(c1262811Zq, false, f, this) == objLJFF) {
                        02xm.LIZIZ("PoiMapDetailMarkerRender@7f86.unHighLightMarker$1");
                        return objLJFF;
                    }
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiMapDetailMarkerRender@7f86.unHighLightMarker$1");
        return unit;
    }
}
