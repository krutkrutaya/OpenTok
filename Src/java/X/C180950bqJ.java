package X;

import com.ss.android.agilelogger.ALog;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0bqJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C180950bqJ extends 03Js implements Function0<Map<String, ? extends Object>> {
    public C180950bqJ(1FSI r8) {
        super(0, r8, 1FSI.class, "aggregateReportContext", "aggregateReportContext()Ljava/util/Map;", 0);
    }

    public final Object invoke() {
        Unit unit;
        ((02zp) this).receiver.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList = 1FSI.LJIIIIZZ;
        if (copyOnWriteArrayList.isEmpty()) {
            return 02y9.LJII();
        }
        HashMap map = new HashMap();
        Iterator it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            try {
                map.putAll((Map) ((Function0) it2.next()).invoke());
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                ALog.e("LoadScene.Center", th2);
            }
        }
        return map;
    }
}
