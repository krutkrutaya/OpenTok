package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.scene.Scene;
import com.bytedance.tux.input.TuxTextView;
import ea8.g0;

/* renamed from: X.0alm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C143060alm extends Scene implements 0NAY {
    public final 1SgD LLJJL;

    public C143060alm(1SgD r1) {
        this.LLJJL = r1;
    }

    public final 1SgD getDiContainer() {
        return this.LLJJL;
    }

    @Override // com.bytedance.scene.Scene
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131563255, layoutInflater, viewGroup, false);
    }

    @Override // com.bytedance.scene.Scene
    public final void onViewCreated(View view, Bundle bundle) {
        Integer numValueOf;
        super.onViewCreated(view, bundle);
        if (0OUm.LJFF()) {
            TuxTextView tuxTextViewFindViewById = view.findViewById(2131375041);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(tuxTextViewFindViewById.getLayoutParams());
            g0.LIZ.getClass();
            0nYB r0 = g0.LJFF;
            if (r0 != null && (numValueOf = Integer.valueOf(r0.LIZIZ())) != null) {
                layoutParams.bottomMargin = C264605Bb.LIZJ(C04BV.LIZIZ(105)) + numValueOf.intValue();
            }
            00fM.U6(tuxTextViewFindViewById, layoutParams);
        }
    }
}
