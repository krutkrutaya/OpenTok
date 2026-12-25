package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.feed.platform.cell.gradual.CellGradualComponent;

/* renamed from: X.0Bc2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bc2 implements C0Bc1 {
    public final /* synthetic */ CellGradualComponent LIZ;

    public C0Bc2(CellGradualComponent cellGradualComponent) {
        this.LIZ = cellGradualComponent;
    }

    @Override // X.C0Bc1
    public final void LIZ(int i) {
        AssemViewModel assemViewModel = (AssemViewModel) this.LIZ.LLJL.getValue();
        assemViewModel.getClass();
        assemViewModel.setState(new 0eUx(i));
    }
}
