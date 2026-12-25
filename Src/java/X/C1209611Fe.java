package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.revisit.vm.PoiRevisitViewModel$updateCollectStatusOptimistic$1", f = "PoiRevisitViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.11Fe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1209611Fe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1209511Fd LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1209611Fe(C1209511Fd c1209511Fd, 03z4<? super C1209611Fe> r3) {
        super(2, r3);
        this.LL = c1209511Fd;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1209611Fe(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiRevisitViewModel@2086.updateCollectStatusOptimistic$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1209211Fa.LIZIZ.LIZLLL(this.LL, null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiRevisitViewModel@2086.updateCollectStatusOptimistic$1");
        return unit;
    }
}
