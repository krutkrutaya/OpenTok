package X;

import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkFragment;

/* renamed from: X.1R5F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R5F implements InterfaceC270081R9s {
    public final /* synthetic */ C1R5E LIZ;

    public C1R5F(C1R5E c1r5e) {
        this.LIZ = c1r5e;
    }

    @Override // X.InterfaceC270081R9s
    public final void LIZ() {
    }

    @Override // X.InterfaceC270081R9s
    public final void LIZIZ(int i) {
    }

    @Override // X.InterfaceC270081R9s
    public final void LIZJ() {
    }

    @Override // X.InterfaceC270081R9s
    public final void LIZLLL(boolean z) {
    }

    @Override // X.InterfaceC270081R9s
    public final int LJ() {
        SparkFragment sparkFragment;
        03GF kitView;
        View viewU;
        SparkContext sparkContext = this.LIZ.LJFF;
        05lY r1 = sparkContext != null ? sparkContext.LJJJJI() : null;
        if (!(r1 instanceof SparkFragment) || (sparkFragment = (SparkFragment) r1) == null || (kitView = sparkFragment.getKitView()) == null || (viewU = kitView.u()) == null) {
            return 0;
        }
        return viewU.hashCode();
    }
}
