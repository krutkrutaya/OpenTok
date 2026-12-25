package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.probe.IProbeService;
import com.ss.android.ugc.aweme.pipo.probe.init.ProbeApplogObserverBootTask;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.probe.init.ProbeApplogObserverBootTask$startApplogObserver$1", f = "ProbeApplogObserverBootTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0HcX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C39540HcX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ ProbeApplogObserverBootTask LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39540HcX(ProbeApplogObserverBootTask probeApplogObserverBootTask, 03z4<? super C39540HcX> r3) {
        super(2, r3);
        this.LLJJIJI = probeApplogObserverBootTask;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C39540HcX c39540HcX = new C39540HcX(this.LLJJIJI, r4);
        c39540HcX.LL = obj;
        return c39540HcX;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        String strLJLJLLL;
        02xm.LIZ("ProbeApplogObserverBootTask@47ad.startApplogObserver$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03KJ r4 = new 03KJ();
        r4.element = "";
        ProbeApplogObserverBootTask probeApplogObserverBootTask = this.LLJJIJI;
        try {
            IProbeService iProbeService = (IProbeService) PluggableExtentionKt.pluggableSpi$default(IProbeService.class, false, false, false, 14, (Object) null);
            if (iProbeService == null) {
                probeApplogObserverBootTask.getClass();
                ProbeApplogObserverBootTask.LIZ("sdk_unavailable", "", "");
            } else {
                try {
                    strLJLJLLL = iProbeService.LJLJLLL();
                    030D.constructor-impl(strLJLJLLL);
                } catch (Throwable th) {
                    strLJLJLLL = new 030F(th);
                    030D.constructor-impl(strLJLJLLL);
                }
                String str = 030D.isFailure-impl(strLJLJLLL) ? null : strLJLJLLL;
                String str2 = str != null ? str : "";
                r4.element = str2;
                probeApplogObserverBootTask.getClass();
                ProbeApplogObserverBootTask.LIZ("start_applog_observer", "", str2);
                iProbeService.LJLJLJ();
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th2) {
            unit = new 030F(th2);
            030D.constructor-impl(unit);
        }
        ProbeApplogObserverBootTask probeApplogObserverBootTask2 = this.LLJJIJI;
        Throwable th3 = 030D.exceptionOrNull-impl(unit);
        if (th3 != null) {
            String message = th3.getMessage();
            if (message == null) {
                message = "unknown";
            }
            String str3 = (String) r4.element;
            probeApplogObserverBootTask2.getClass();
            ProbeApplogObserverBootTask.LIZ("boot_task_exception", message, str3);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ProbeApplogObserverBootTask@47ad.startApplogObserver$1");
        return unit2;
    }
}
