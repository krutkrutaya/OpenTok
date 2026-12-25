package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.scene.Scene;

/* renamed from: X.0PiN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C70350PiN extends Scene {
    public 0u7K LLJJL;
    public 0u7E LLJJLIIIJLLLLLLLZ = 0u7E.DEFAULT;
    public 1Sli LLJL;

    public final String LLJJ() {
        int i = 0u7G.LIZ[this.LLJJLIIIJLLLLLLLZ.ordinal()];
        return i != 1 ? i != 2 ? "" : getString(2131829837) : getString(2131829836);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131563245, 00fM.gf(getSceneContext()), viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        153D r1;
        super.onViewCreated(view, bundle);
        035H r0 = view.findViewById(2131373274);
        153A accessory = r0 != null ? r0.getAccessory() : null;
        if (!(accessory instanceof 153D) || (r1 = (153D) accessory) == null) {
            return;
        }
        r1.LJIILJJIL(LLJJ());
        r1.LJIILL(new 1ShW(this, r1));
    }
}
