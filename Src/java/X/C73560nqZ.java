package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import com.bytedance.scene.Scene;

/* renamed from: X.0nqZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C73560nqZ extends Scene implements 0NAY {
    public final 1SgD LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public ViewPropertyAnimator LLJL;

    public C73560nqZ(1SgD r1) {
        this.LLJJL = r1;
    }

    public final 1SgD getDiContainer() {
        return this.LLJJL;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563390, layoutInflater, viewGroup, false);
        this.LLJJLIIIJLLLLLLLZ = viewXe;
        if (viewXe == null) {
            return null;
        }
        return viewXe;
    }
}
