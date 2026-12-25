package X;

import android.view.View;
import java.util.Map;
import java.util.UUID;

/* renamed from: X.0Scm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C183900Scm implements InterfaceC183890Scl {
    public final C0SCA LIZ;
    public final long LIZIZ;
    public final String LIZJ = UUID.randomUUID().toString();
    public boolean LIZLLL;
    public boolean LJ;
    public 0gU8 LJFF;
    public 15qi LJI;

    public C183900Scm(C0SCA c0sca, long j) {
        this.LIZ = c0sca;
        this.LIZIZ = j;
    }

    @Override // X.InterfaceC183890Scl
    public final boolean LIZ() {
        return true;
    }

    @Override // X.InterfaceC183890Scl
    public final String LIZIZ() {
        return null;
    }

    @Override // X.InterfaceC183890Scl
    public final boolean LIZJ() {
        return false;
    }

    @Override // X.InterfaceC183890Scl
    public final 0u0t LIZLLL() {
        return 16Na.LIZ(this);
    }

    @Override // X.InterfaceC183890Scl
    public final boolean LJ() {
        return true;
    }

    @Override // X.InterfaceC183890Scl
    public final boolean LJFF() {
        return true;
    }

    @Override // X.InterfaceC183890Scl
    public final Boolean LJI() {
        return null;
    }

    @Override // X.InterfaceC183890Scl
    public final boolean LJII() {
        return true;
    }

    @Override // X.InterfaceC183890Scl
    public final View LJIIIIZZ() {
        0gU8 r0 = this.LJFF;
        if (r0 != null) {
            return (View) r0.invoke();
        }
        return null;
    }

    @Override // X.InterfaceC183890Scl
    public final void LJIIIZ() {
    }

    @Override // X.InterfaceC183890Scl
    public final C0SSF LJIIJ() {
        return C183910Scn.LL;
    }

    @Override // X.InterfaceC183890Scl
    public final boolean LJIIJJI() {
        return true;
    }

    @Override // X.InterfaceC183890Scl
    public final 0YUi LJIIL() {
        15qi r0 = this.LJI;
        if (r0 != null) {
            return (0YUi) r0.invoke();
        }
        return null;
    }

    @Override // X.InterfaceC183890Scl
    public final long LJIILIIL() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC183890Scl
    public final /* bridge */ /* synthetic */ String LJIIZILJ() {
        return null;
    }

    @Override // X.InterfaceC183890Scl
    public final String getBusinessName() {
        return this.LIZ.getCurrentId();
    }

    @Override // X.InterfaceC183890Scl
    public final int getComponentType() {
        LJIIJ();
        return 2;
    }

    @Override // X.InterfaceC183890Scl
    public final Map<String, String> getExtras() {
        return null;
    }

    @Override // X.InterfaceC183890Scl
    public final String getId() {
        return this.LIZJ;
    }
}
