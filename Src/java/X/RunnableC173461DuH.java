package X;

import com.bytedance.forest.Forest;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.search.lynx.core.model.DynamicData;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1DuH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC173461DuH implements Runnable {
    public static final RunnableC173461DuH LL = new RunnableC173461DuH();

    public static void LIZ() {
        Forest forestLIZ = 0AMI.LIZ();
        SparkContext sparkContext = new SparkContext();
        if (!0GhV.LIZ().isEmpty()) {
            String str = ((DynamicData) ListProtector.get(0GhV.LIZ(), 0)).dynamicPatch.schema;
            if (str == null) {
                str = "";
            }
            sparkContext.LJJZZI(str);
        }
        int iIntValue = (((Number) 0C57.LIZ.getValue()).intValue() - 1) % 2;
        if (iIntValue == 0) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C173451DuG(sparkContext, forestLIZ, null), 3);
        } else if (iIntValue == 1) {
            sparkContext.LJJLIIIJ(1, "enable_pre_code_cache");
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C173441DuF(sparkContext, forestLIZ, null), 3);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchInitTaskHelper@c7c1.preCodeCacheSpark$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchInitTaskHelper@c7c1.preCodeCacheSpark$1");
        }
        02xm.LIZIZ("SearchInitTaskHelper@c7c1.preCodeCacheSpark$1");
    }
}
