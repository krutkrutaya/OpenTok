package X;

import android.widget.FrameLayout;

/* renamed from: X.0Ohm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C44500Ohm implements InterfaceC44490Ohl {
    public final /* synthetic */ 1JBB LIZ;

    public C44500Ohm(1JBB r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC44490Ohl
    public final int N2() {
        FrameLayout frameLayout;
        1JBD r0 = this.LIZ.LIZJ;
        if (r0 == null || (frameLayout = r0.LL) == null) {
            return 0;
        }
        return frameLayout.getHeight();
    }

    @Override // X.InterfaceC44490Ohl
    public final int O2() {
        FrameLayout frameLayout;
        1JBD r0 = this.LIZ.LIZJ;
        if (r0 == null || (frameLayout = r0.LL) == null) {
            return 0;
        }
        return frameLayout.getWidth();
    }

    @Override // X.InterfaceC44490Ohl
    public final float getFps() {
        Float fValueOf;
        08Nr r0;
        try {
            03UB r02 = this.LIZ.LIZIZ;
            fValueOf = (r02 == null || (r0 = r02.LJIIIIZZ()) == null) ? null : Float.valueOf(r0.LJIIIZ());
            030D.constructor-impl(fValueOf);
        } catch (Throwable th) {
            fValueOf = new 030F(th);
            030D.constructor-impl(fValueOf);
        }
        Float f = 030D.isFailure-impl(fValueOf) ? null : fValueOf;
        if (f != null) {
            return f.floatValue();
        }
        return 0.0f;
    }
}
