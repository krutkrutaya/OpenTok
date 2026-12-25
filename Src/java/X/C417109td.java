package X;

import com.bytedance.i18n.region.RegionManager;
import com.google.gson.n;
import zu4.m;

/* renamed from: X.09td, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C417109td {
    public static final n LIZ = new n();
    public static volatile boolean LIZIZ;

    public static n LIZ(n nVar) {
        n nVarLJFF;
        if (nVar != null) {
            return nVar;
        }
        boolean z = C2406051v.LIZ;
        if (!C2406051v.LIZ || LIZIZ) {
            m mVarLJIIIZ = m.LJIIIZ();
            n nVar2 = LIZ;
            nVarLJFF = (n) mVarLJIIIZ.LJIJI(n.class, nVar2, "location_sdk_control_config", false);
            if (nVarLJFF == null) {
                return nVar2;
            }
        } else {
            C053F c053f = C053F.LIZ;
            RegionManager regionManager = C053F.LIZJ;
            if (!C053F.LIZIZ() || regionManager == null || (nVarLJFF = regionManager.LJFF((String) regionManager.LIZ.LJI.invoke())) == null) {
                return LIZ;
            }
        }
        return nVarLJFF;
    }
}
