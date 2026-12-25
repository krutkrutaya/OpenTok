package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.tako.experiment.TakoTabInboxOptExperiment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.preload.TakoViewPreload$preloadProcessorProtocolAsync$1", f = "TakoViewPreload.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19rM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19rM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19rM(String str, 03z4<? super C19rM> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C19rM c19rM = new C19rM(this.LLJJIJI, r4);
        c19rM.LL = obj;
        return c19rM;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoViewPreload@2e88.preloadProcessorProtocolAsync$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LLJJIJI;
        try {
            TakoTabInboxOptExperiment.LIZ.getClass();
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (!TakoTabInboxOptExperiment.LIZ().preloadProcessorProtocol || !TakoTabInboxOptExperiment.LIZIZ(str)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TakoViewPreload@2e88.preloadProcessorProtocolAsync$1");
            return unit;
        }
        if (!C19wS.LJIIJ.compareAndSet(false, true)) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("TakoViewPreload@2e88.preloadProcessorProtocolAsync$1");
            return unit2;
        }
        SystemClock.elapsedRealtime();
        List<04WJ> listLIZJ = 04qC.LIZJ("com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol");
        SystemClock.elapsedRealtime();
        if (listLIZJ != null) {
            C19wS.LJJIJL.set(listLIZJ);
        }
        030D.constructor-impl(Unit.LIZ);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("TakoViewPreload@2e88.preloadProcessorProtocolAsync$1");
        return unit3;
    }
}
