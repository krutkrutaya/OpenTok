package X;

import android.content.Context;
import com.bytedance.bpea.basics.Cert;
import com.ss.android.ugc.asve.recorder.camera.VECameraController;

/* renamed from: X.1Vby, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C227841Vby implements InterfaceC227811Vbv {
    public final Context LIZ;
    public final C227851Vbz LIZIZ;

    public C227841Vby(Context context, VECameraController vECameraController, C227851Vbz c227851Vbz) {
        this.LIZ = context;
        if (c227851Vbz != null) {
            this.LIZIZ = c227851Vbz;
        } else {
            this.LIZIZ = new C227851Vbz();
        }
        this.LIZIZ.getClass();
        C227851Vbz c227851Vbz2 = this.LIZIZ;
        c227851Vbz2.LIZ = vECameraController;
        c227851Vbz2.LIZJ(LJIIIIZZ());
    }

    public static boolean LJIIJ(Context context) {
        return 04Sc.LIZ(context).LIZ.getInt("key_camera_wide_mode", 0) == 1;
    }

    @Override // X.InterfaceC227811Vbv
    public final void LIZ() {
        this.LIZIZ.getClass();
    }

    @Override // X.InterfaceC227811Vbv
    public final void LIZIZ(boolean z) {
        04Sc.LIZ(this.LIZ).LIZ.edit().putInt("key_camera_wide_mode", z ? 1 : 2).apply();
    }

    @Override // X.InterfaceC227811Vbv
    public final void LIZJ() {
        this.LIZIZ.getClass();
    }

    @Override // X.InterfaceC227811Vbv
    public final float LIZLLL(float f) {
        this.LIZIZ.getClass();
        return f;
    }

    @Override // X.InterfaceC227811Vbv
    public final int LJ() {
        return this.LIZIZ.LIZ();
    }

    @Override // X.InterfaceC227811Vbv
    public final boolean LJFF() {
        return this.LIZIZ.LIZJ;
    }

    @Override // X.InterfaceC227811Vbv
    public final int LJI() {
        this.LIZIZ.LIZIZ();
        return 1;
    }

    @Override // X.InterfaceC227811Vbv
    public final void LJII(Cert cert) {
        this.LIZIZ.LJFF(cert);
    }

    @Override // X.InterfaceC227811Vbv
    public final boolean LJIIIIZZ() {
        if (!wb()) {
            LIZIZ(false);
            return false;
        }
        int i = 04Sc.LIZ(this.LIZ).LIZ.getInt("key_camera_wide_mode", 0);
        if (i != 0) {
            return i == 1;
        }
        this.LIZIZ.getClass();
        03rL.LIZIZ().LJ();
        LIZIZ(false);
        return false;
    }

    @Override // X.InterfaceC227811Vbv
    public final boolean LJIIIZ(boolean z) {
        return this.LIZIZ.LIZLLL(z) && LJIIIIZZ();
    }

    @Override // X.InterfaceC227811Vbv
    public final boolean On() {
        return this.LIZIZ.LIZIZ && LJIIIIZZ();
    }

    @Override // X.InterfaceC227811Vbv
    public final boolean V2() {
        return this.LIZIZ.LIZIZ;
    }

    @Override // X.InterfaceC227811Vbv
    public final boolean d3(boolean z) {
        return this.LIZIZ.LIZLLL(z);
    }

    @Override // X.InterfaceC227811Vbv
    public final boolean wb() {
        return this.LIZIZ.LJ();
    }
}
