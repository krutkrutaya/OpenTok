package X;

import com.bytedance.ttnet.TTNetInit;
import com.ss.android.ugc.aweme.tako.experiment.TakoImagePreconnectConfig;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.0PgP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C69130PgP {
    public static final C69130PgP LIZ = new C69130PgP();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public static final void LIZ(final String str) {
        02zH r1 = 0Y2R.LIZIZ;
        if (((TakoImagePreconnectConfig) r1.getValue()).enable && !LIZIZ.get()) {
            final List list = ((TakoImagePreconnectConfig) r1.getValue()).domains;
            if (list.isEmpty()) {
                return;
            }
            02yS.LIZLLL().execute(new Runnable(list, str) { // from class: X.0PgQ
                public final /* synthetic */ List<String> LL;

                public final void LIZ() {
                    Integer numValueOf;
                    Unit unit;
                    C69130PgP.LIZ.getClass();
                    if (((TakoImagePreconnectConfig) 0Y2R.LIZIZ.getValue()).weakNetOnly) {
                        try {
                            numValueOf = Integer.valueOf(TTNetInit.getEffectiveConnectionType());
                            030D.constructor-impl(numValueOf);
                        } catch (Throwable th) {
                            numValueOf = new 030F(th);
                            030D.constructor-impl(numValueOf);
                        }
                        if (030D.isFailure-impl(numValueOf)) {
                            numValueOf = -1;
                        }
                        int iIntValue = numValueOf.intValue();
                        if (2 > iIntValue || iIntValue > ((TakoImagePreconnectConfig) 0Y2R.LIZIZ.getValue()).weakNetEctThreshold) {
                            return;
                        }
                    }
                    if (C69130PgP.LIZIZ.compareAndSet(false, true)) {
                        for (String str2 : this.LL) {
                            if (!c0.LJJJJJ(str2)) {
                                try {
                                    TTNetInit.preconnectUrl(str2);
                                    unit = Unit.LIZ;
                                    030D.constructor-impl(unit);
                                } catch (Throwable th2) {
                                    unit = new 030F(th2);
                                    030D.constructor-impl(unit);
                                }
                                030D.isSuccess-impl(unit);
                                030D.exceptionOrNull-impl(unit);
                            }
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TakoImagePreconnect@548e.warmUp$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TakoImagePreconnect@548e.warmUp$1");
                    }
                    02xm.LIZIZ("TakoImagePreconnect@548e.warmUp$1");
                }
            });
        }
    }
}
