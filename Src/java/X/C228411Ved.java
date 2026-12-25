package X;

import android.util.SparseIntArray;
import com.ss.android.ugc.asve.recorder.camera.VECameraController;

/* renamed from: X.1Ved, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C228411Ved {
    public static VECameraController LIZ(C1VdS c1VdS) {
        VECameraController vECameraController = new VECameraController(c1VdS.LIZ, c1VdS.LIZJ, c1VdS.LIZLLL, c1VdS.LIZIZ.LJIIJ(), c1VdS.LJ, c1VdS.LJI, c1VdS.LJFF, c1VdS.LJII);
        vECameraController.LLLJIL = c1VdS.LIZIZ.LJJIJIIJIL();
        vECameraController.LLLJL = c1VdS.LIZIZ.LJJIFFI();
        vECameraController.LLLLJI = c1VdS.LIZIZ.LJIIJJI();
        vECameraController.LLLLL = c1VdS.LIZIZ.LJIJJLI();
        vECameraController.LLLLLIL = c1VdS.LIZIZ.LJJII();
        vECameraController.LLLL = c1VdS.LIZIZ.LJIILIIL();
        if (c1VdS.LIZIZ.LJFF()) {
            SparseIntArray sparseIntArray = new SparseIntArray(3);
            sparseIntArray.put(0, 2);
            sparseIntArray.put(2, 3);
            sparseIntArray.put(3, 0);
            vECameraController.LLLLLLLLLL = sparseIntArray;
        }
        vECameraController.LLLLLLJ = c1VdS.LIZIZ.LJII();
        vECameraController.LLLLLLL = c1VdS.LIZIZ.LJJIJIIJI();
        return vECameraController;
    }
}
