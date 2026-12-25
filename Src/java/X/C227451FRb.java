package X;

import java.util.Iterator;
import java.util.Set;

/* renamed from: X.1FRb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C227451FRb {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"AIGCLegacyWorkflowServerNode", "AIGCWorkflowServerNode", "AIGCWorkflowCameraServerNode"});

    public static final AbstractC226161FMc LIZ(C1FRC c1frc) {
        Iterator<T> it = LIZ.iterator();
        while (it.hasNext()) {
            AbstractC226161FMc abstractC226161FMcLIZJ = c1frc.LIZJ((String) it.next());
            if (!(abstractC226161FMcLIZJ instanceof C226151FMb) && abstractC226161FMcLIZJ != null) {
                return abstractC226161FMcLIZJ;
            }
        }
        return C226151FMb.LIZ;
    }
}
