package X;

import android.app.Activity;
import android.content.res.Configuration;
import android.view.LayoutInflater;
import android.view.View;
import androidx.lifecycle.LifecycleObserver;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.13lc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1505913lc implements 0Eaf {
    public final /* synthetic */ C1538613qt LL;
    public final /* synthetic */ InterfaceC1506013ld LLJJIJI;
    public final /* synthetic */ C1505713la LLJJIJIIJIL;
    public final /* synthetic */ Activity LLJJIJIL;

    public C1505913lc(C1538613qt c1538613qt, InterfaceC1506013ld interfaceC1506013ld, C1505713la c1505713la, Activity activity) {
        this.LL = c1538613qt;
        this.LLJJIJI = interfaceC1506013ld;
        this.LLJJIJIIJIL = c1505713la;
        this.LLJJIJIL = activity;
    }

    public final void LIZ() {
    }

    public final void LIZIZ() {
    }

    public final void LJIILJJIL(SparkPopup sparkPopup) {
    }

    public final void LJIJJLI(SparkPopup sparkPopup, View view, float f) {
    }

    public final void LJIL() {
    }

    public final void LJJ(SparkPopup sparkPopup, LayoutInflater layoutInflater) {
    }

    public final void LJJII(SparkPopup sparkPopup, Configuration configuration) {
        InterfaceC1506013ld interfaceC1506013ld = this.LLJJIJI;
        if (interfaceC1506013ld != null) {
            interfaceC1506013ld.LIZIZ(sparkPopup.requireActivity());
        }
    }

    public final void LJJIIJZLJL(SparkPopup sparkPopup, View view) {
    }

    public final void LJJIIZI(SparkPopup sparkPopup) {
    }

    public final void LJJIJ() {
    }

    public final void LJJIJIL() {
    }

    public final boolean LJJIL(SparkPopup sparkPopup) {
        return false;
    }

    public final void LJJJ(SparkPopup sparkPopup) {
    }

    public final void LJJJJIZL() {
    }

    public final void LJJJJJ(SparkPopup sparkPopup) {
        LifecycleObserver lifecycleObserver = this.LL.LJFF;
        if (lifecycleObserver != null) {
            sparkPopup.getLifecycle().addObserver(lifecycleObserver);
        }
        InterfaceC1506013ld interfaceC1506013ld = this.LLJJIJI;
        if (interfaceC1506013ld != null) {
            interfaceC1506013ld.LIZJ(sparkPopup.getLifecycle());
        }
        Set<String> set = this.LL.LJII;
        if (set != null) {
            C1505713la c1505713la = this.LLJJIJIIJIL;
            Iterator<T> it = set.iterator();
            while (it.hasNext()) {
                06s6.LIZLLL((String) it.next(), c1505713la);
            }
        }
    }

    public final void LJJJJL(SparkPopup sparkPopup) {
    }

    public final void LJJJLIIL() {
    }

    public final void LJJJLZIJ() {
    }

    public final void LJJJZ() {
    }

    public final void LJJL(SparkPopup sparkPopup, int i) {
    }

    public final void LJJLIIIJLJLI(SparkPopup sparkPopup) {
    }

    public final void LJJLIIJ(SparkPopup sparkPopup) {
    }

    public final boolean LJJLJLI(SparkPopup sparkPopup) {
        return false;
    }

    public final void LJL(SparkPopup sparkPopup) {
    }

    public final void LJLJI(SparkPopup sparkPopup) {
        Set<String> set = this.LL.LJII;
        if (set != null) {
            C1505713la c1505713la = this.LLJJIJIIJIL;
            Iterator<T> it = set.iterator();
            while (it.hasNext()) {
                06s6.LJIIIIZZ((String) it.next(), c1505713la);
            }
        }
        InterfaceC1506013ld interfaceC1506013ld = this.LLJJIJI;
        if (interfaceC1506013ld != null) {
            interfaceC1506013ld.LIZLLL(this.LLJJIJIL);
        }
    }

    public final void LJLJJL(SparkPopup sparkPopup) {
    }

    public final boolean LJLJJLL(SparkPopup sparkPopup, SparkContext sparkContext) {
        return false;
    }

    public final void LJLJL(SparkPopup sparkPopup, boolean z) {
    }

    public final void LJLLL() {
    }
}
