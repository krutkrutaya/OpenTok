package X;

import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.assem.IMInputAssem;
import com.ss.android.ugc.aweme.im.common.protocol.OnInputHeightChangeListener;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0w2H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w2H implements View.OnLayoutChangeListener {
    public final /* synthetic */ IMInputAssem LL;

    public C0w2H(IMInputAssem iMInputAssem) {
        this.LL = iMInputAssem;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (view == null) {
            return;
        }
        view.getLocationOnScreen(new int[2]);
        int i9 = i4 - i2;
        View view2 = (View) this.LL.LLJJJJJIL.getValue();
        int height = i9 + (view2 != null ? view2.getHeight() : 0);
        AssemVMLazy assemVMLazy = this.LL.LL;
        02zm[] r0 = IMInputAssem.LLJLILLLLZIIL;
        AssemViewModel assemViewModelLIZ = assemVMLazy.LIZ();
        int bottom = this.LL.Xs().getBottom() - this.LL.Xs().getTop();
        View view3 = (View) this.LL.LLJJJJJIL.getValue();
        assemViewModelLIZ.setState(new 0LEa(height, bottom + (view3 != null ? view3.getHeight() : 0)));
        List listLIZIZ = 05wP.LIZIZ(04nN.LJIIL(this.LL), OnInputHeightChangeListener.class, false);
        if (listLIZIZ != null) {
            Iterator it = ((ArrayList) listLIZIZ).iterator();
            while (it.hasNext()) {
                ((OnInputHeightChangeListener) it.next()).a21(height);
            }
        }
    }
}
