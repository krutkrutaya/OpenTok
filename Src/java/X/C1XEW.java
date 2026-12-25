package X;

import Y.ACListenerS122S0100000_43_I1;
import Y.ARunnableS72S0200000_43_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.component.ctacomponent.model.AnoleProductModel;
import java.util.List;

/* renamed from: X.1XeW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XeW implements Runnable {
    public final /* synthetic */ C1XeX LL;
    public final /* synthetic */ View LLJJIJI;

    public C1XeW(View view, C1XeX c1XeX) {
        this.LL = c1XeX;
        this.LLJJIJI = view;
    }

    public final void LIZ() {
        AnoleProductModel anoleProductModel;
        C1XeX c1XeX = this.LL;
        c1XeX.LJJI = null;
        List<AnoleProductModel> listLJII = c1XeX.LJII();
        if (listLJII == null || (anoleProductModel = (AnoleProductModel) 03SI.LJJLIIIJ(this.LL.LJJIIZI, listLJII)) == null) {
            return;
        }
        this.LL.LIZ(anoleProductModel);
        TuxIconView tuxIconView = (TuxIconView) this.LL.LJIJ.getValue();
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS122S0100000_43_I1(this.LL, 139));
        }
        if (this.LL.LJIIJ()) {
            this.LL.LJIJJLI(false);
            C1XeX c1XeX2 = this.LL;
            HandlerHook.viewPost(c1XeX2.LIZ, new ARunnableS72S0200000_43_I1(this.LLJJIJI, c1XeX2, 26));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AnoleCTALinkagePatternCardDelegate@9a8b.showProductInfo$showAction$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnoleCTALinkagePatternCardDelegate@9a8b.showProductInfo$showAction$1");
        }
        02xm.LIZIZ("AnoleCTALinkagePatternCardDelegate@9a8b.showProductInfo$showAction$1");
    }
}
