package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.type.SceneryLayoutTypeCell;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.type.SceneryLayoutTypeViewModel;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;

/* renamed from: X.0i3A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i3A implements View.OnClickListener {
    public final /* synthetic */ SceneryLayoutTypeCell LL;

    public C0i3A(SceneryLayoutTypeCell sceneryLayoutTypeCell) {
        this.LL = sceneryLayoutTypeCell;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C0i3D c0i3D = (C0i3D) this.LL.getItem();
        if (c0i3D != null) {
            SceneryLayoutTypeCell sceneryLayoutTypeCell = this.LL;
            AssemVMLazy assemVMLazy = sceneryLayoutTypeCell.LLJJIJI;
            02zm[] r0 = SceneryLayoutTypeCell.LLJJJIL;
            if (assemVMLazy.LIZ().S02() != null) {
                SceneryLayoutTypeViewModel sceneryLayoutTypeViewModelLIZ = sceneryLayoutTypeCell.LL.LIZ();
                sceneryLayoutTypeViewModelLIZ.withState(new C0i36(sceneryLayoutTypeViewModelLIZ, c0i3D.LL));
            } else {
                C177290hta c177290hta = new C177290hta();
                c177290hta.LIZIZ = 050n.LJIJI(2131855560);
                c177290hta.LIZJ = "ttlive_aiBoards5_noBgPick_toast";
                C2471410Sx.LJIIL(c177290hta);
            }
        }
    }
}
