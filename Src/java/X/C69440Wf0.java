package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.LynxViewClient;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Wf0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69440Wf0 extends 02zD implements Function1<SparkContext, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0C7y LLJJIJI;
    public final /* synthetic */ LynxViewClient LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69440Wf0(0C7y r2, LynxViewClient lynxViewClient, String str) {
        super(1);
        this.LL = str;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = lynxViewClient;
    }

    public final Object invoke(Object obj) {
        SparkContext sparkContext = (SparkContext) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{\"initial_data\":");
        sbLIZ.append(this.LL);
        sbLIZ.append('}');
        ((0BIR) sparkContext).initData = 02y4.LIZIZ(sbLIZ);
        0C7y r0 = this.LLJJIJI;
        if (r0 != null) {
            sparkContext.LJJL(r0);
        }
        final LynxViewClient lynxViewClient = this.LLJJIJIIJIL;
        sparkContext.LJJJZ(new 0C5v() { // from class: X.0Wf8
            public final void LJJIJLIJ(0Cgm r2) {
                LynxViewClient lynxViewClient2;
                if (!(r2 instanceof 0Cgo) || (lynxViewClient2 = lynxViewClient) == null) {
                    return;
                }
                ((0Cgo) r2).LJIIIZ(lynxViewClient2);
            }
        });
        return Unit.LIZ;
    }
}
