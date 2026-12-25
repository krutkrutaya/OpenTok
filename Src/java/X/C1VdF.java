package X;

import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import java.util.HashMap;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1VdF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VdF implements InterfaceC227931Vch<C1VVQ>, C1VVQ {
    public final SurfaceView LIZ;
    public boolean LIZIZ;
    public final HashMap<C1VdI, SurfaceHolder.Callback> LIZJ = new HashMap<>();

    public C1VdF(SurfaceView surfaceView) {
        this.LIZ = surfaceView;
    }

    @Override // X.C1VVQ
    public final boolean Fs() {
        return this.LIZIZ;
    }

    @Override // X.C1VVQ
    public final void LIZ(C1VVP c1vvp) {
        C1VdG c1VdG = new C1VdG(c1vvp, new AwS532S0100000_42_I1(this, 417), AFwS175S0000000_42_I1.get$arr$(293), new AwS532S0100000_42_I1(this, 418));
        synchronized (this.LIZJ) {
            this.LIZJ.put(c1vvp, c1VdG);
            this.LIZ.getHolder().addCallback(c1VdG);
        }
    }

    @Override // X.C1VVQ
    public final View getPreviewView() {
        return this.LIZ;
    }

    @Override // X.C1VVQ
    public final Surface getSurface() {
        return this.LIZ.getHolder().getSurface();
    }

    @Override // X.InterfaceC227931Vch
    public final void init() {
    }

    @Override // X.InterfaceC227931Vch
    public final void onDestroy() {
    }
}
