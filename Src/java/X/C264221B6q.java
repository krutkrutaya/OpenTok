package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;

/* renamed from: X.1B6q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C264221B6q<T, R> implements 03CB {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ DynamicPatch LLJJIJI;
    public final /* synthetic */ 01f2<String, Object> LLJJIJIIJIL;
    public final /* synthetic */ 0GUN LLJJIJIL;

    public C264221B6q(boolean z, DynamicPatch dynamicPatch, 01f2<String, Object> r3, 0GUN r4) {
        this.LL = z;
        this.LLJJIJI = dynamicPatch;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final Object apply(Object obj) {
        01f2 r5 = (01f2) obj;
        if (!this.LL || !03Eu.LIZ(this.LLJJIJI.getRawData())) {
            return TemplateData.LJII(r5);
        }
        0H2n r0 = 0H2n.LIZ;
        DynamicPatch dynamicPatch = this.LLJJIJI;
        01f2<String, Object> r2 = this.LLJJIJIIJIL;
        0BIb r02 = this.LLJJIJIL.LJIILL;
        SparkContext sparkContext = r02 != null ? r02.getSparkContext() : null;
        0RBR.LJII.getClass();
        return 0RBR.LIZLLL(dynamicPatch, r2, sparkContext);
    }
}
