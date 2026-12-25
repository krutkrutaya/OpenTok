package X;

import Y.AfS137S0100000_28_I1;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailPageVM$updateCollectStatusToServer$1", f = "PoiMapDetailPageVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.11Ff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1209711Ff extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C118E LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1209711Ff(C118E c118e, 03z4<? super C1209711Ff> r3) {
        super(2, r3);
        this.LL = c118e;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1209711Ff(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiMapDetailPageVM@b8ac.updateCollectStatusToServer$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        PoiListApi.LIZ.getClass();
        PoiListApi poiListApiLIZ = C1209311Fb.LIZ();
        C118E c118e = this.LL;
        String str = c118e.LIZIZ;
        if (str == null) {
            str = "";
        }
        poiListApiLIZ.collectPoi(str, c118e.LIZ ? 1 : 0).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS137S0100000_28_I1(this.LL, 3));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiMapDetailPageVM@b8ac.updateCollectStatusToServer$1");
        return unit;
    }
}
