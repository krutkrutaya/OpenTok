package X;

import com.bytedance.im.core.proto.UrlStruct;
import com.ss.android.ugc.aweme.poi.detail.guides.PoiDetailGuidesCell;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.poi.detail.guides.PoiDetailGuidesCell$onBindItemView$3$1", f = "PoiDetailGuidesCell.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cw1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209970cw1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ UrlStruct LL;
    public final /* synthetic */ PoiDetailGuidesCell LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209970cw1(UrlStruct urlStruct, PoiDetailGuidesCell poiDetailGuidesCell, 03z4<? super C209970cw1> r4) {
        super(2, r4);
        this.LL = urlStruct;
        this.LLJJIJI = poiDetailGuidesCell;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C209970cw1(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiDetailGuidesCell@cb0c.onBindItemView$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0961 r4 = C09SS.LJII(09QC.LIZ(0wFi.LIZ(this.LL)));
        r4.LIZLLL("poi_detail_guide_cell");
        0Qjy.LIZIZ(r4, "poi_detail", "poi_detail_guide", 02y9.LJIILJJIL(new Pair[]{new Pair("poi_id", this.LLJJIJI.h6().LL)}));
        r4.LJJIIJ(new C218650dNx(this.LLJJIJI, 9));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiDetailGuidesCell@cb0c.onBindItemView$3$1");
        return unit;
    }
}
