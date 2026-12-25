package X;

import android.os.Looper;
import java.util.Locale;
import kotlin.Unit;

/* renamed from: X.1K4A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K4A extends C02zD implements C038Y<C1KCF, Long, Boolean, Unit> {
    public final /* synthetic */ double LL;
    public final /* synthetic */ C1KCF LLJJIJI;
    public final /* synthetic */ EnumC197691Jcv LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1K4A(double d, C1KCF c1kcf, EnumC197691Jcv enumC197691Jcv) {
        super(3);
        this.LL = d;
        this.LLJJIJI = c1kcf;
        this.LLJJIJIIJIL = enumC197691Jcv;
    }

    @Override // X.C038Y
    public final Unit invoke(C1KCF c1kcf, Long l, Boolean bool) {
        final C1KCF c1kcf2 = c1kcf;
        final long jLongValue = l.longValue();
        final boolean zBooleanValue = bool.booleanValue();
        final double d = this.LL;
        final C1KCF c1kcf3 = this.LLJJIJI;
        final EnumC197691Jcv enumC197691Jcv = this.LLJJIJIIJIL;
        try {
            EnumC211721JzY.Companion.getClass();
            final EnumC211721JzY enumC211721JzY = EnumC211721JzY.activeSource.get();
            if (enumC211721JzY == null) {
                enumC211721JzY = EnumC211721JzY.UNATTRIBUTED;
            }
            final boolean z = Looper.myLooper() == Looper.getMainLooper();
            C237703wg.LIZ.LIZIZ(new Runnable() { // from class: X.1K2z
                public final void LIZ() {
                    try {
                        0H0z r3 = 0H0y.LIZ("livesdk_interaction_sdk_snapshot_read");
                        r3.LJJIIZ(c1kcf2.name(), "actual_scope");
                        C1KCF c1kcf4 = c1kcf3;
                        if (c1kcf4 != c1kcf2) {
                            r3.LJJIIZ(c1kcf4.name(), "requested_scope");
                        }
                        r3.LJJIIZ(enumC211721JzY.name().toLowerCase(Locale.ROOT), "source");
                        r3.LJJIIZ(z ? "main" : "background", "thread_class");
                        r3.LJJIIZ(zBooleanValue ? "ok" : "error", "result");
                        r3.LJJIIZ(Long.valueOf(jLongValue), "total_ns");
                        EnumC197691Jcv enumC197691Jcv2 = enumC197691Jcv;
                        if (enumC197691Jcv2 != null) {
                            r3.LJJIIZ(String.valueOf(enumC197691Jcv2.getSettingValue()), "snapshot_opt_mode");
                        }
                        r3.LJJIIZI("snapshot_sample_rate", Double.valueOf(d));
                        String str = C1K30.LIZIZ;
                        if (str != null) {
                            r3.LJJIIZ(str, "ixn_sdk_version");
                        }
                        r3.LIZ();
                    } catch (RuntimeException e) {
                        06Q7.LJFF("InteractionEngine", "Failed to report snapshot read", e);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SnapshotReadTelemetry@df01.enqueue$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SnapshotReadTelemetry@df01.enqueue$1");
                    }
                    02xm.LIZIZ("SnapshotReadTelemetry@df01.enqueue$1");
                }
            });
        } catch (RuntimeException e) {
            06Q7.LJFF("InteractionEngine", "Failed to enqueue snapshot read", e);
        }
        return Unit.LIZ;
    }
}
