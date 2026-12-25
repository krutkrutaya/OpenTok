package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.pipfeed.components.single.ControlOverlayViewModel;
import com.ss.android.ugc.aweme.pipfeed.vm.PipFeedWindowVM;

/* renamed from: X.1mFp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C361901mFp extends C1mED {
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;

    public C361901mFp() {
        super(1375862793);
        this.LLJJJIL = new C1mFK(02zF.LIZJ(new C1mG3(this)), 02zz.LIZ(PipFeedWindowVM.class));
        this.LLJJJJ = new C1mFK(02zF.LIZJ(new C1mG3(this)), 02zz.LIZ(ControlOverlayViewModel.class));
    }

    @Override // X.C1mED
    public final View LJI(Context context) {
        return new FrameLayout(context);
    }

    @Override // X.C1mED
    public final void LJIILJJIL(View view) {
        00fM.L7(new C361891mFo(this), view);
    }
}
