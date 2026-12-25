package X;

import com.ss.android.ugc.aweme.commercialize.ams.di.MeasurementContextModules;
import com.ss.android.ugc.aweme.commercialize.ams.di.MeasurementDependencyModules;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0BSe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class AbstractC76460BSe<CONTEXT> implements InterfaceC76430BSb {
    public final ConcurrentHashMap<0BMH, 0ESx> LJ;

    public AbstractC76460BSe(int i) {
        ConcurrentHashMap<0BMH, 0ESx> concurrentHashMap = new ConcurrentHashMap<>();
        MeasurementContextModules.LIZ.getClass();
        ((MeasurementContextModules) 07MC.LIZIZ.getValue()).LIZ();
        this.LJ = concurrentHashMap;
    }

    @Override // X.C0BSZ
    public final boolean LIZLLL(0BMH r3) {
        boolean z = this.LJ.remove(r3) != null;
        MeasurementDependencyModules.LIZ.getClass();
        07Gj.LIZ().LIZ();
        return z;
    }

    @Override // X.C0BSZ
    public final boolean LJIILJJIL(0BMH r2, 0ESx r3) {
        this.LJ.get(r2);
        MeasurementDependencyModules.LIZ.getClass();
        07Gj.LIZ().LIZ();
        if (this.LJ.get(r2) != null) {
            return false;
        }
        this.LJ.put(r2, r3);
        return true;
    }
}
