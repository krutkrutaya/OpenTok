package X;

import android.view.SurfaceView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1arp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C307481arp implements InterfaceC307491arq {
    public static final C307481arp LIZ = new C307481arp();

    @Override // X.InterfaceC307491arq
    public final void LIZ(String str, SurfaceView surfaceView) {
        C307501arr c307501arr = C312181azP.LIZIZ;
        if (c307501arr != null && Intrinsics.LJI(c307501arr.LIZ, str)) {
            if (C312181azP.LIZ == 6 || C312181azP.LIZ != 5) {
                return;
            }
            C312181azP.LIZIZ(surfaceView, c307501arr);
            return;
        }
        if (0OpV.LIZIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ignore inner surface, aid mismatch, incoming:");
            sbLIZ.append(str);
            sbLIZ.append(", snapshot:");
            sbLIZ.append(c307501arr != null ? c307501arr.LIZ : null);
            02y4.LIZIZ(sbLIZ);
        }
    }
}
