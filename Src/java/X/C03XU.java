package X;

import com.ss.android.ugc.aweme.settings.DisableSparkLynxPrefetchV2;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.03XU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03XU extends C02zD implements Function0<Boolean> {
    public C03XU() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        boolean z;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            DisableSparkLynxPrefetchV2.Model model = DisableSparkLynxPrefetchV2.LIZ;
            DisableSparkLynxPrefetchV2.Model model2 = (DisableSparkLynxPrefetchV2.Model) mVarLJIIIZ.LJIJJLI(true, "disable_spark_lynx_prefetch_v2", 31744, DisableSparkLynxPrefetchV2.Model.class, model, 2);
            z = model2 != null ? model2.global : model.global;
        } catch (Exception unused) {
            z = DisableSparkLynxPrefetchV2.LIZ.global;
        }
        return Boolean.valueOf(z);
    }
}
