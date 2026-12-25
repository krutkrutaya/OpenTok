package X;

import com.ss.android.agilelogger.ALog;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1FMl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C226251FMl {
    public static final List<0bqA> LIZ;

    static {
        0bq9 r11 = 0bq9.AUX;
        0bqF r12 = 0bqF.LIZ;
        0bq5 r13 = new 0bq5(0.0f, 0L);
        0qkB r14 = 0qkB.LIZ;
        C226271FMn c226271FMn = new C226271FMn("thermal_status", r11, r12, r13, r14, new 0pD3(0.0d, 4.0d), AFwS220S0000000_34_I1.get$arr$(379));
        LIZ(c226271FMn);
        0bq9 r29 = 0bq9.KEY;
        C226261FMm c226261FMm = new C226261FMm("thermal_status_critical", r29, r12, new 0bq5(0.0f, 5000L), r14);
        LIZ(c226261FMm);
        C226271FMn c226271FMn2 = new C226271FMn("battery_level", r11, r12, new 0bq5(0.0f, 0L), r14, new 0pD3(0.0d, 100.0d), AFwS220S0000000_34_I1.get$arr$(374));
        LIZ(c226271FMn2);
        C226261FMm c226261FMm2 = new C226261FMm("battery_level_critical", r29, r12, new 0bq5(0.0f, 5000L), r14);
        LIZ(c226261FMm2);
        C226271FMn c226271FMn3 = new C226271FMn("battery_temp", r11, new 0bq8(60000L), new 0bq5(0.08f, 0L), r14, new 0pD3(35.0d, 45.0d), AFwS220S0000000_34_I1.get$arr$(375));
        LIZ(c226271FMn3);
        C226261FMm c226261FMm3 = new C226261FMm("is_charging", r29, r12, new 0bq5(0.0f, 5000L), r14);
        LIZ(c226261FMm3);
        C226261FMm c226261FMm4 = new C226261FMm("is_power_save_mode", r29, r12, new 0bq5(0.0f, 5000L), r14);
        LIZ(c226261FMm4);
        C226271FMn c226271FMn4 = new C226271FMn("cpu_usage", r11, new 0bq8(10000L), new 0bq5(0.15f, 0L), 0qGK.LIZ, new 0pD3(0.0d, 1.0d), AFwS220S0000000_34_I1.get$arr$(376));
        LIZ(c226271FMn4);
        C226271FMn c226271FMn5 = new C226271FMn("mem_pressure", r11, new 0bq8(30000L), new 0bq5(0.15f, 0L), 0qcA.LIZ, new 0pD3(0.0d, 1.0d), AFwS220S0000000_34_I1.get$arr$(378));
        LIZ(c226271FMn5);
        C226271FMn c226271FMn6 = new C226271FMn("dynamic_perf_stable_score", r11, r12, new 0bq5(0.0f, 0L), new 0bqE() { // from class: X.1FMo
            public final Object LIZ(0bqA r132) {
                Number numericFeature$default;
                if (Intrinsics.LJI(r132.LIZIZ(), "dynamic_perf_stable_score")) {
                    try {
                        FeatureServiceManager.Companion.getClass();
                        FeatureProducer producer$default = FeatureServiceManager.getProducer$default(049X.LIZ(), "f_client_ai", 0, 2, (Object) null);
                        numericFeature$default = producer$default != null ? FeatureProducer.getNumericFeature$default(producer$default, "dynamic_perf_stable_score", (JSONObject) null, "feed_load_scene", (ReturnCode) null, 10, (Object) null) : null;
                        030D.constructor-impl(numericFeature$default);
                    } catch (Throwable th) {
                        numericFeature$default = new 030F(th);
                        030D.constructor-impl(numericFeature$default);
                    }
                    Throwable th2 = 030D.exceptionOrNull-impl(numericFeature$default);
                    if (th2 != null) {
                        ALog.e("LoadScene.DynamicPerf", th2);
                    }
                    if (030D.isFailure-impl(numericFeature$default)) {
                        numericFeature$default = null;
                    }
                    Number number = numericFeature$default;
                    Float fValueOf = number != null ? Float.valueOf(number.floatValue()) : null;
                    if (fValueOf != null) {
                        if (fValueOf.floatValue() > 0.0f) {
                            return fValueOf;
                        }
                    }
                }
                return null;
            }

            public final void LIZIZ(final AwS538S0100000_17_I1 awS538S0100000_17_I1) {
                Unit unit;
                try {
                    FeatureServiceManager.Companion.getClass();
                    unit = null;
                    FeatureProducer producer$default = FeatureServiceManager.getProducer$default(049X.LIZ(), "f_client_ai", 0, 2, (Object) null);
                    if (producer$default != null) {
                        producer$default.registerFeatureChangeListener(new 0B5X() { // from class: X.1FMp
                            public final List<String> LIZ() {
                                return Collections.singletonList("dynamic_perf_stable_score");
                            }

                            public final void LIZJ(String str) {
                                if (Intrinsics.LJI(str, "dynamic_perf_stable_score")) {
                                    awS538S0100000_17_I1.invoke(Collections.singleton("dynamic_perf_stable_score"));
                                }
                            }
                        });
                        unit = Unit.LIZ;
                    }
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    ALog.e("LoadScene.DynamicPerf", th2);
                }
            }
        }, new 0pD3(0.0d, 100.0d), AFwS220S0000000_34_I1.get$arr$(377));
        LIZ(c226271FMn6);
        LIZ = 0304.LJIIJJI(new 0bqA[]{c226271FMn, c226261FMm, c226271FMn2, c226261FMm2, c226271FMn3, c226261FMm3, c226261FMm4, c226271FMn4, c226271FMn5, c226271FMn6});
    }

    public static void LIZ(0bqA r2) {
        0bqB.LIZ.put(r2.LIZIZ(), r2);
    }
}
