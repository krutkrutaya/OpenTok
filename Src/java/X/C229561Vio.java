package X;

import android.os.Bundle;
import com.ss.android.vesdk.VERecorder;
import com.ss.android.vesdk.r;

/* renamed from: X.1Vio, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C229561Vio implements InterfaceC230021Vki {
    public final /* synthetic */ C1VlM LIZ;
    public final /* synthetic */ VERecorder LIZIZ;

    public C229561Vio(VERecorder vERecorder, C1VlM c1VlM) {
        this.LIZIZ = vERecorder;
        this.LIZ = c1VlM;
    }

    public final void LIZ(boolean z) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[LowLightEnhance], camera capture session is updated, enable LLE : ");
        sbLIZ.append(z);
        C230141Vku.LIZLLL("VERecorder", 02y4.LIZIZ(sbLIZ));
        C1VlM c1VlM = this.LIZ;
        if (c1VlM != null) {
            c1VlM.LIZJ(0L);
        }
        VERecorder vERecorder = this.LIZIZ;
        vERecorder.getClass();
        if (C1VmZ.LIZ()) {
            r rVar = vERecorder.LIZIZ;
            rVar.getClass();
            Bundle bundle = new Bundle();
            bundle.putBoolean("enable", z);
            bundle.putBoolean("probeActive", z);
            rVar.LJJJJZI(bundle);
        }
    }
}
