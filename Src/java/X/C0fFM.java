package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FFM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FFM extends 02zD implements Function0<Double> {
    public C0FFM() {
        super(0);
    }

    public final Object invoke() {
        Keva repo = Keva.getRepo("survey_show_decision");
        double dNextDouble = repo.getDouble("device_sampling_roll", Double.NaN);
        if (Double.isNaN(dNextDouble)) {
            dNextDouble = 03BK.Default.nextDouble();
            repo.storeDouble("device_sampling_roll", dNextDouble);
        }
        return Double.valueOf(dNextDouble);
    }
}
