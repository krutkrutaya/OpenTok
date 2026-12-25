package X;

import Y.ARunnableS21S0110000_19_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.LynxView;

/* renamed from: X.0hj3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C170760hj3 extends 0C7y {
    public final /* synthetic */ boolean LLJJIJI;

    public C170760hj3(boolean z) {
        this.LLJJIJI = z;
    }

    public final void LJLJL(SparkContext sparkContext, 1CtD r6) {
        LynxView lynxView;
        if (!this.LLJJIJI) {
            0BIb r0 = r6.LIZ;
            03GF kitView = r0 != null ? r0.getKitView() : null;
            if ((kitView instanceof LynxView) && (lynxView = (LynxView) kitView) != null) {
                lynxView.updateScreenMetrics((int) 050n.LIZIZ(375.0f), (int) 050n.LIZIZ(0MVE.LIZJ()));
            }
        }
        0BIb r3 = r6.LIZ;
        if (r3 != null) {
            HandlerHook.viewPost(r3, new ARunnableS21S0110000_19_I1(r6, this.LLJJIJI, 3));
        }
    }
}
