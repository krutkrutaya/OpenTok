package X;

import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.detail.map.PoiBackgroundMapComponent$loadPopupImage$1", f = "PoiBackgroundMapComponent.kt", l = {751}, m = "invokeSuspend")
/* renamed from: X.11Pt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1237111Pt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C11Q1 LLJJIJI;
    public final /* synthetic */ PoiGeneralCard LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1237111Pt(C11Q1 c11q1, PoiGeneralCard poiGeneralCard, 03z4<? super C1237111Pt> r4) {
        super(2, r4);
        this.LLJJIJI = c11q1;
        this.LLJJIJIIJIL = poiGeneralCard;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1237111Pt(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiBackgroundMapComponent@79e4.loadPopupImage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C11Q1 c11q1 = this.LLJJIJI;
            PoiGeneralCard poiGeneralCard = this.LLJJIJIIJIL;
            this.LL = 1;
            if (c11q1.LJFF(poiGeneralCard, this) == objLJFF) {
                02xm.LIZIZ("PoiBackgroundMapComponent@79e4.loadPopupImage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiBackgroundMapComponent@79e4.loadPopupImage$1");
        return unit;
    }
}
