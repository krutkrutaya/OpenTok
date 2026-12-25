package X;

import com.ss.android.ugc.aweme.settings.SparkLynxPrefetchFallbackToV1;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.03Y1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03Y1 extends C02zD implements Function0<Boolean> {
    public C03Y1() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        boolean z;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            SparkLynxPrefetchFallbackToV1.Model model = SparkLynxPrefetchFallbackToV1.LIZ;
            SparkLynxPrefetchFallbackToV1.Model model2 = (SparkLynxPrefetchFallbackToV1.Model) mVarLJIIIZ.LJIJJLI(true, "spark_lynx_prefetch_fallback_to_v1", 31744, SparkLynxPrefetchFallbackToV1.Model.class, model, 2);
            z = model2 != null ? model2.fallback : model.fallback;
        } catch (Exception unused) {
            z = SparkLynxPrefetchFallbackToV1.LIZ.fallback;
        }
        return Boolean.valueOf(z);
    }
}
