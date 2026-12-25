package X;

import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailPageVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS112S1100000_28_I1;

@09Vr(c = "com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailPageVM$subscribeCollectStatusOptimistic$1$1$1", f = "PoiMapDetailPageVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.11RZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11RZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PoiMapDetailPageVM LL;
    public final /* synthetic */ C1209511Fd LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11RZ(PoiMapDetailPageVM poiMapDetailPageVM, C1209511Fd c1209511Fd, String str, 03z4<? super C11RZ> r5) {
        super(2, r5);
        this.LL = poiMapDetailPageVM;
        this.LLJJIJI = c1209511Fd;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C11RZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiMapDetailPageVM@b8ac.subscribeCollectStatusOptimistic$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.Na3(new C118E(this.LLJJIJI.LIZIZ, this.LLJJIJIIJIL, null, null, null, false, true, false, false, 444), false);
        this.LL.setState(new AwS112S1100000_28_I1(this.LLJJIJIIJIL, this.LLJJIJI, 1));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiMapDetailPageVM@b8ac.subscribeCollectStatusOptimistic$1$1$1");
        return unit;
    }
}
