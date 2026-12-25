package X;

import android.os.Bundle;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.scene.Scene;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0akd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C142350akd extends Scene implements 0NAY {
    public final 1SgD LLJJL;
    public BPEAHandler LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;

    public C142350akd(1SgD r1) {
        this.LLJJL = r1;
    }

    public final 1SgD getDiContainer() {
        return this.LLJJL;
    }

    @Override // com.bytedance.scene.Scene
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        this.LLJJLIIIJLLLLLLLZ = new BPEAHandler(Looper.getMainLooper());
    }

    @Override // com.bytedance.scene.Scene
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131558649, layoutInflater, viewGroup, false);
    }

    @Override // com.bytedance.scene.Scene
    public final void onDestroyView() {
        super.onDestroyView();
        BPEAHandler bPEAHandler = this.LLJJLIIIJLLLLLLLZ;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
        }
    }

    @Override // com.bytedance.scene.Scene
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJL = view.findViewById(2131399846);
    }
}
