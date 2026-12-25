package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.hub.core.viewmodel.SearchHubVM;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1ArD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C257051ArD extends 02zD implements Function2<03dv, 084X<? extends DynamicPatch>, Unit> {
    public final /* synthetic */ 0GUN LL;
    public final /* synthetic */ SearchHubVM LLJJIJI;
    public final /* synthetic */ SparkContext LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C257051ArD(0GUN r2, SearchHubVM searchHubVM, SparkContext sparkContext) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = searchHubVM;
        this.LLJJIJIIJIL = sparkContext;
    }

    public final Object invoke(Object obj, Object obj2) {
        DynamicPatch dynamicPatch = (DynamicPatch) ((084X) obj2).LIZ;
        if (dynamicPatch != null) {
            0GUN r4 = this.LL;
            SearchHubVM searchHubVM = this.LLJJIJI;
            SparkContext sparkContext = this.LLJJIJIIJIL;
            0RBR r1 = 0RBR.LJII;
            0Gib.LIZ.getClass();
            Map mapLIZ = 0Gib.LIZ(searchHubVM, false);
            r1.getClass();
            r4.LJIIJ(0RBR.LJFF(dynamicPatch, mapLIZ, sparkContext));
        }
        return Unit.LIZ;
    }
}
