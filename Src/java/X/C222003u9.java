package X;

import android.view.Surface;
import com.ss.android.ugc.aweme.player.sdk.util.SurfaceWrapper;
import java.lang.ref.WeakReference;

/* renamed from: X.03u9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C222003u9 extends C055103Jw implements InterfaceC221803u7 {
    public C222003u9(InterfaceC205803rX interfaceC205803rX) {
        super(interfaceC205803rX);
    }

    @Override // X.InterfaceC221803u7
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC221803u7
    public final void LIZJ(SurfaceWrapper surfaceWrapper) {
        C216703tI player = this.LLJJIJI.getPlayer();
        if (player == null || surfaceWrapper != player.LIZ.LJIIL) {
            return;
        }
        player.setSurface(null);
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJIILJJIL(Surface surface) {
        C074203Rf c074203RfEp = this.LLJJIJI.Ep();
        if (c074203RfEp != null && c074203RfEp.LJJIJIL && (surface instanceof SurfaceWrapper)) {
            ((SurfaceWrapper) surface).mListener = new WeakReference(this);
        }
    }

    @Override // X.InterfaceC221803u7
    public final void onSurfaceAvailable(Surface surface) {
    }
}
