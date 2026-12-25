package h0m;

import X.04Lo;
import X.06mP;
import X.C249040xM8;
import X.InterfaceC249100xME;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class b implements InterfaceC249100xME {
    public final C249040xM8 LIZ;

    public b(C249040xM8 c249040xM8) {
        this.LIZ = c249040xM8;
    }

    @Override // X.InterfaceC249100xME
    @06mP
    public final String LIZ(int i) throws IllegalAccessException {
        throw new IllegalAccessException("Please use getDefaultFilterResId(cameraFacing: Int): String?");
    }

    @Override // X.InterfaceC249100xME
    public void LIZJ(boolean z) {
        this.LIZ.LIZIZ.storeBoolean("disable_filter", z);
    }

    @Override // X.InterfaceC249100xME
    public boolean LIZLLL() {
        C249040xM8 c249040xM8 = this.LIZ;
        if (!Intrinsics.LJI(c249040xM8.LIZ, "ttnowfilter") && !c249040xM8.LIZIZ.contains("disable_filter")) {
            boolean zLJJJLL = 04Lo.LIZ().LJIJI().LJJJLL(false);
            c249040xM8.LIZIZ.storeBoolean("disable_filter", zLJJJLL);
            return zLJJJLL;
        }
        return c249040xM8.LIZIZ.getBoolean("disable_filter", false);
    }

    @Override // X.InterfaceC249100xME
    @06mP
    public final void LJ(int i, String str) throws IllegalAccessException {
        throw new IllegalAccessException("Please use saveDefaultFilterResId(cameraFacing: Int, filterId: String)");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x011b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.String LJFF(int r13) {
        /*
            Method dump skipped, instructions count: 306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: h0m.b.LJFF(int):java.lang.String");
    }

    public void LJI(int i, String str) {
        String str2;
        C249040xM8 c249040xM8 = this.LIZ;
        c249040xM8.getClass();
        if (i == 0) {
            str2 = "CameraFilter_Selected_Back_Filter";
        } else {
            if (i != 1) {
                throw new IllegalArgumentException("cameraPosition must be CAMERA_FACING_BACK or CAMERA_FACING_FRONT");
            }
            str2 = "CameraFilter_Selected_Front_Filter";
        }
        c249040xM8.LIZIZ.storeString(str2, str);
    }
}
