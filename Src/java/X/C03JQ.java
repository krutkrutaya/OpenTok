package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import kotlin.Unit;

/* renamed from: X.03JQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03JQ {
    public final C03JO LIZ = new C03JO() { // from class: X.03JP
        public static Keva LIZIZ() {
            Object c030f;
            try {
                c030f = KevaImpl.getRepo("sync_push_schedule_state_v1", 0);
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            if (C030D.m7isFailureimpl(c030f)) {
                c030f = null;
            }
            return (Keva) c030f;
        }

        @Override // X.C03JO
        public final void LIZ(long j) {
            Unit unit;
            try {
                Keva kevaLIZIZ = LIZIZ();
                if (kevaLIZIZ != null) {
                    kevaLIZIZ.storeLong("registered_interval_sec", j);
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                C030D.m2constructorimpl(unit);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }

        @Override // X.C03JO
        public final long LIZJ() {
            Object c030f;
            try {
                Keva kevaLIZIZ = LIZIZ();
                c030f = Long.valueOf(kevaLIZIZ != null ? kevaLIZIZ.getLong("registered_interval_sec", 0L) : 0L);
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            if (C030D.m7isFailureimpl(c030f)) {
                c030f = 0L;
            }
            return ((Number) c030f).longValue();
        }

        @Override // X.C03JO
        public final void remove() {
            Unit unit;
            try {
                Keva kevaLIZIZ = LIZIZ();
                if (kevaLIZIZ != null) {
                    kevaLIZIZ.erase("registered_interval_sec");
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                C030D.m2constructorimpl(unit);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
    };

    public final void LIZ(long j) {
        if (j == 0) {
            this.LIZ.remove();
        } else {
            this.LIZ.LIZ(j);
        }
    }
}
