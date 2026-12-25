package X;

import android.util.Log;
import com.bytedance.keva.Keva;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;

/* renamed from: X.0qqY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201180qqY {
    public static final C201180qqY LIZ = new C201180qqY();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(240));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(241));

    public static ConcurrentHashMap LIZ() {
        return (ConcurrentHashMap) LIZJ.getValue();
    }

    public static final void LIZIZ(long j) {
        Unit unit;
        try {
            LIZ.getClass();
            ((Keva) LIZIZ.getValue()).storeLong("last_preload_clean_run_at_ms", j);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    public static final void LIZLLL(String str) {
        Integer numValueOf;
        C201180qqY c201180qqY = LIZ;
        try {
            c201180qqY.getClass();
            LIZ().remove(str);
            c201180qqY.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("removeTracked: ");
            sbLIZ.append(str);
            sbLIZ.append(", remaining=");
            sbLIZ.append(LIZ().size());
            numValueOf = Integer.valueOf(Log.d("SSticker-PreloadTracker", 02y4.LIZIZ(sbLIZ)));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        030D.exceptionOrNull-impl(numValueOf);
    }

    public final synchronized void LIZJ() {
        Unit unit;
        try {
            ((Keva) LIZIZ.getValue()).storeStringArray("orphaned_creation_ids", (String[]) LIZ().keySet().toArray(new String[0]));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }
}
