package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.core.utils.SearchAutoplayMonitor$Tracker$reportSoundLeak$1", f = "SearchAutoplayMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XGG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XGG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;

    public C0XGG(03z4<? super C0XGG> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C0XGG c0xgg = new C0XGG(r3);
        c0xgg.LL = obj;
        return c0xgg;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchAutoplayMonitor$Tracker@ff58.reportSoundLeak$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            047M.onEventV3("search_autoplay_monitor_sound_leak");
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchAutoplayMonitor$Tracker@ff58.reportSoundLeak$1");
        return unit;
    }
}
