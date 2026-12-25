package X;

import com.bytedance.i18n.location.api.LocationData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.map.navi.location.PoiNaviLocationCoordinator$fetchLocationForDisplay$1$1", f = "PoiNaviLocationCoordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.11q5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1363511q5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1363111q1 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ LocationData LLJJIJIIJIL;
    public final /* synthetic */ Function1<C11W6, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1363511q5(C1363111q1 c1363111q1, long j, LocationData locationData, Function1<? super C11W6, Unit> function1, 03z4<? super C1363511q5> r7) {
        super(2, r7);
        this.LL = c1363111q1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = locationData;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1363511q5(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        LocationData locationData;
        02xm.LIZ("PoiNaviLocationCoordinator@3f35.fetchLocationForDisplay$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1363111q1 c1363111q1 = this.LL;
        long j = this.LLJJIJI;
        if (c1363111q1.LIZLLL || j != c1363111q1.LIZJ) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PoiNaviLocationCoordinator@3f35.fetchLocationForDisplay$1$1");
            return unit;
        }
        C1236511Pn.LIZ.getClass();
        this.LLJJIJIL.invoke((!C1236511Pn.LIZJ() || C1236511Pn.LIZ() <= 0 || (locationData = this.LLJJIJIIJIL) == null) ? null : C1364011qA.LIZ(locationData));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PoiNaviLocationCoordinator@3f35.fetchLocationForDisplay$1$1");
        return unit2;
    }
}
