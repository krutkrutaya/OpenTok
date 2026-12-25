package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.popup.dynamic.spark.FeedPopupSparkPreloader$cacheSparkManager$2$onLoadFail$1", f = "FeedPopupSparkPreloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13k2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1496113k2 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C1495313ju LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1496113k2(C1495313ju c1495313ju, InterfaceC252503z4<? super C1496113k2> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c1495313ju;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1496113k2(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FeedPopupSparkPreloader@427.cacheSparkManager$2$onLoadFail$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C1496213k3 c1496213k3 = C1496313k4.LIZIZ;
        C1495313ju c1495313ju = this.LL;
        synchronized (c1496213k3) {
            c1496213k3.remove(c1495313ju);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedPopupSparkPreloader@427.cacheSparkManager$2$onLoadFail$1");
        return unit;
    }
}
