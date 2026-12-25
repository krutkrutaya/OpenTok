package X;

import Y.ACListenerS99S0200000_40_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.scene.Scene;

/* renamed from: X.1ShZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C330551ShZ extends Scene {
    public 035H LLJJL;
    public C330561Sha LLJJLIIIJLLLLLLLZ;
    public boolean LLJL = true;
    public C333121Sli LLJLIL;

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        035H r0 = 00fM.xe(2131563352, 00fM.gf(getSceneContext()), viewGroup, false);
        this.LLJJL = r0;
        return r0;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        035H r2 = this.LLJJL;
        if (r2 != null) {
            r2.setTitle(new 05AQ(getString(2131830515)));
        }
        035H r0 = this.LLJJL;
        153D r22 = (153D) (r0 != null ? r0.getAccessory() : null);
        r22.LJIILJJIL(this.LLJL ? getString(2131830519) : getString(2131830517));
        r22.LJIILL(new ACListenerS99S0200000_40_I1(this, r22, 28));
    }
}
