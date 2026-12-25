package X;

import com.bytedance.hybrid.spark.SparkContext;

/* renamed from: X.1DcS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C162411DcS extends C169141DnJ {
    @Override // X.C169141DnJ
    public final void LJIJJLI(SparkContext sparkContext) {
        C05lY c05lYLJJJJI;
        if (sparkContext != null && (c05lYLJJJJI = sparkContext.LJJJJI()) != null) {
            c05lYLJJJJI.close();
        }
        C06Q7.LJIIIZ("EOYQuiz", "spark container closed by icon");
    }
}
