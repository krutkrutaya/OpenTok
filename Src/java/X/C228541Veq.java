package X;

import com.ss.android.ugc.asve.recorder.camera.VECameraController;
import java.util.Iterator;
import kotlin.jvm.internal.AwS12S1102000_42_I1;
import kotlin.jvm.internal.AwS136S0201000_42_I1;

/* renamed from: X.1Veq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C228541Veq implements C1VkN {
    public int LIZ = -9999;
    public String LIZIZ = "";
    public final /* synthetic */ VECameraController LIZJ;
    public final /* synthetic */ boolean LIZLLL;

    public C228541Veq(VECameraController vECameraController, boolean z) {
        this.LIZJ = vECameraController;
        this.LIZLLL = z;
    }

    @Override // X.C1VkS
    public final void LIZ(int i) {
        if (((Boolean) this.LIZJ.LLJJJIL.invoke()).booleanValue()) {
            return;
        }
        07e7.LJ(new AwS136S0201000_42_I1(this.LIZJ, this, i, 1));
    }

    @Override // X.C1VkS
    public final void LIZIZ() {
        if (((Boolean) this.LIZJ.LLJJJIL.invoke()).booleanValue() || this.LIZJ.LLJJIJIL.LJIILIIL()) {
            return;
        }
        LIZJ();
    }

    public final void LIZJ() {
        C1Vc2 c1Vc2 = C1Vc2.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(00fM.t3().getName());
        sbLIZ.append("/ VECameraController.cameraOpenSuccess");
        c1Vc2.LIZ(02y4.LIZIZ(sbLIZ));
        InterfaceC228561Ves interfaceC228561Ves = this.LIZJ.LLJLLIL;
        if (interfaceC228561Ves != null) {
            interfaceC228561Ves.LIZJ();
        }
        if (this.LIZLLL) {
            return;
        }
        VECameraController vECameraController = this.LIZJ;
        C1Vf6 c1Vf6 = vECameraController.LLJLL;
        if (c1Vf6 != null) {
            c1Vf6.LIZ(vECameraController.LLJZ, vECameraController.LLJZIJLIL);
        }
        synchronized (vECameraController.LLLFF) {
            vECameraController.LLLIILIL = true;
            if (vECameraController.LLLLLIL || vECameraController.LLLFFI) {
                vECameraController.LJII();
            }
        }
    }

    @Override // X.C1VkN
    public final void onError(int i, String str) {
        InterfaceC228561Ves interfaceC228561Ves;
        if (((Boolean) this.LIZJ.LLJJJIL.invoke()).booleanValue()) {
            return;
        }
        this.LIZ = i;
        if (str != null) {
            this.LIZIZ = str;
        }
        if ((i == -417 || i == -416) && (interfaceC228561Ves = this.LIZJ.LLJLLIL) != null) {
            if (str == null) {
                str = "";
            }
            interfaceC228561Ves.LJIILJJIL(i, str);
        }
    }

    @Override // X.C1VkN
    public final void onInfo(int i, int i2, String str) {
        if (((Boolean) this.LIZJ.LLJJJIL.invoke()).booleanValue()) {
            return;
        }
        if (i == 2) {
            if (this.LIZJ.LLJJIJIL.LJIILIIL()) {
                LIZJ();
            }
            VECameraController vECameraController = this.LIZJ;
            vECameraController.LLLF = i2;
            C1Vc4.LIZ = i2;
            vECameraController.LLL = true;
            vECameraController.LLLLIIL = 0.0f;
            vECameraController.LLLLIILL = 0.0f;
            vECameraController.LLLLIILLL = 1.0f;
            Iterator<0MKl> it = vECameraController.LLJLILLLLZIIL.iterator();
            while (it.hasNext()) {
                it.next().LIZIZ(vECameraController.LLLF);
            }
        } else if (i == 0) {
            if (this.LIZJ.LLLIIIL <= 0) {
                this.LIZJ.LLLIIIL = System.currentTimeMillis();
            }
        } else if (i == 3) {
            if (this.LIZJ.LLLIIL <= 0) {
                this.LIZJ.LLLIIL = System.currentTimeMillis();
            }
            1Rjj r3 = this.LIZJ.LLJJJJ;
            if (r3 != null) {
                r3.LIZ(new String[]{"first_frame_captured_to_surface_created", "first_frame_captured_to_effect_first_frame", "first_frame_captured_to_first_frame_render"});
            }
            VECameraController vECameraController2 = this.LIZJ;
            vECameraController2.LJIIL();
            Iterator<C1Vf5> it2 = vECameraController2.LLJLIL.iterator();
            while (it2.hasNext()) {
                it2.next().LIZJ();
            }
        }
        07e7.LJ(new AwS12S1102000_42_I1(this.LIZJ, i, i2, str, 0));
        VECameraController vECameraController3 = this.LIZJ;
        vECameraController3.getClass();
        try {
            Iterator<T> it3 = vECameraController3.LLLLLLIL.iterator();
            while (it3.hasNext()) {
                ((InterfaceC228131Vdb) it3.next()).LIZ(i);
            }
        } catch (Exception e) {
            03yQ.LJFF(new Throwable(e), "VECameraController");
        }
    }
}
