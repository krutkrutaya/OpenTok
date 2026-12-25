package X;

import Y.ARunnableS71S0100000_22_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.scene.Scene;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0oGv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C83780oGv extends Scene implements 0NAY {
    public final 1SgD LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public final ARunnableS71S0100000_22_I1 LLJL = new ARunnableS71S0100000_22_I1(this, 68);

    public C83780oGv(1SgD r3) {
        this.LLJJL = r3;
    }

    public final 1SgD getDiContainer() {
        return this.LLJJL;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131563118, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJLIIIJLLLLLLLZ = requireViewById(2131362553);
    }
}
