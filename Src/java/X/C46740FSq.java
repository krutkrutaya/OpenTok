package X;

import com.bytedance.hybrid.spark.roma.SparkPageSampleRatioConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FSq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C46740FSq extends 02zD implements Function0<SparkPageSampleRatioConfig> {
    public C46740FSq() {
        super(0);
    }

    public final Object invoke() {
        Object objLJFF = 0CPv.LIZIZ.LJFF(SparkPageSampleRatioConfig.class, "spark_platform_page_sample_rate");
        return objLJFF == null ? new SparkPageSampleRatioConfig(false, 0.0d, null, 7, null) : objLJFF;
    }
}
