package X;

import android.view.View;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;

/* renamed from: X.0NPy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C34060NPy implements InterfaceC34050NPx {
    public final /* synthetic */ 0IYo LIZ;

    public C34060NPy(0IYo r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC34050NPx
    public final void LIZ() {
        0Iwu r0 = this.LIZ.LLJLLIL;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    @Override // X.InterfaceC34050NPx
    public final void LIZIZ() {
        C0Lt1 c0Lt1;
        0Iwu r0 = this.LIZ.LLJLLIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        0Igr r02 = this.LIZ.LL;
        Object objLJIJI = r02 != null ? r02.LJIJI() : null;
        if (!(objLJIJI instanceof C0Lt1) || (c0Lt1 = (C0Lt1) objLJIJI) == null) {
            return;
        }
        c0Lt1.LIZ = null;
    }

    @Override // X.InterfaceC34050NPx
    public final void LIZJ() {
        0Iwu r0 = this.LIZ.LLJLLIL;
        if (r0 != null) {
            r0.LIZJ();
        }
    }

    @Override // X.InterfaceC34050NPx
    public final boolean LIZLLL(int i, int i2, View view) {
        0Iwu r0 = this.LIZ.LLJLLIL;
        if (r0 != null) {
            return r0.LIZLLL(i, i2, view);
        }
        return false;
    }

    @Override // X.InterfaceC34050NPx
    public final boolean LJ() {
        return this.LIZ.LLLFFI;
    }

    @Override // X.InterfaceC34050NPx
    public final void LJFF(String str) {
        C0Lt1 c0Lt1;
        0Igr r0 = this.LIZ.LL;
        Object objLJIJI = r0 != null ? r0.LJIJI() : null;
        if (!(objLJIJI instanceof C0Lt1) || (c0Lt1 = (C0Lt1) objLJIJI) == null || str == null) {
            return;
        }
        c0Lt1.LIZIZ = w.LJIJJ("FLOAT", str, true);
    }

    @Override // X.InterfaceC34050NPx
    public final void LJI(String str) {
        Function1 function1 = this.LIZ.LLLL;
        if (function1 != null) {
            function1.invoke(str);
        }
    }
}
