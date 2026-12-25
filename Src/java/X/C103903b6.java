package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03b6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C103903b6 extends C02zD implements Function0<Float> {
    public C103903b6() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Float invoke() {
        return Float.valueOf(Keva.getRepo("ab_repo_cold_boot").getFloat("traffic_monitor_sampling_experiment", 1.0f));
    }
}
