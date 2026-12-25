package X;

import android.content.res.Configuration;
import android.view.LayoutInflater;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import java.lang.ref.WeakReference;

/* renamed from: X.0El7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C30070El7 implements InterfaceC23590Eaf {
    public WeakReference<01vc> LL;
    public final /* synthetic */ ISparkHostApi LLJJIJI;

    public C30070El7(ISparkHostApi iSparkHostApi) {
        this.LLJJIJI = iSparkHostApi;
    }

    @Override // X.InterfaceC23590Eaf
    public final void LIZ() {
    }

    @Override // X.InterfaceC23590Eaf
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJIILJJIL(SparkPopup sparkPopup) {
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJIJJLI(SparkPopup sparkPopup, View view, float f) {
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJIL() {
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJJ(SparkPopup sparkPopup, LayoutInflater layoutInflater) {
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJJII(SparkPopup sparkPopup, Configuration configuration) {
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJJIIJZLJL(SparkPopup sparkPopup, View view) {
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJJIIZI(SparkPopup sparkPopup) {
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJJIJ() {
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJJIJIL() {
    }

    @Override // X.InterfaceC23590Eaf
    public final boolean LJJIL(SparkPopup sparkPopup) {
        return false;
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJJJ(SparkPopup sparkPopup) {
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJJJJIZL() {
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJJJJJ(SparkPopup sparkPopup) {
        String strLJLL = this.LLJJIJI.LJLL(sparkPopup);
        if (strLJLL == null || !03Tx.LIZ(strLJLL)) {
            return;
        }
        if (!this.LLJJIJI.LJLJJL().LIZ || !this.LLJJIJI.LLIIIILZ(strLJLL)) {
            this.LLJJIJI.LJIJI(sparkPopup, strLJLL);
            return;
        }
        01vc r1 = this.LLJJIJI.LJJJIL(sparkPopup, strLJLL);
        if (!(r1 instanceof 01vc)) {
            r1 = null;
        }
        this.LL = new WeakReference<>(r1);
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJJJJL(SparkPopup sparkPopup) {
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJJJLIIL() {
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJJJLZIJ() {
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJJJZ() {
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJJL(SparkPopup sparkPopup, int i) {
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJJLIIIJLJLI(SparkPopup sparkPopup) {
        01vc r1;
        WeakReference<01vc> weakReference = this.LL;
        if (weakReference == null || (r1 = weakReference.get()) == null || r1.p3() == null) {
            return;
        }
        00zJ.LJIILIIL(r1);
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJJLIIJ(SparkPopup sparkPopup) {
    }

    @Override // X.InterfaceC23590Eaf
    public final boolean LJJLJLI(SparkPopup sparkPopup) {
        return false;
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJL(SparkPopup sparkPopup) {
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJLJI(SparkPopup sparkPopup) {
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJLJJL(SparkPopup sparkPopup) {
    }

    @Override // X.InterfaceC23590Eaf
    public final boolean LJLJJLL(SparkPopup sparkPopup, SparkContext sparkContext) {
        return false;
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJLJL(SparkPopup sparkPopup, boolean z) {
    }

    @Override // X.InterfaceC23590Eaf
    public final void LJLLL() {
    }
}
