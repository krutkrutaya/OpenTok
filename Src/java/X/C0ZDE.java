package X;

import java.util.List;

/* renamed from: X.0ZDE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZDE {
    public final C0MV3 LIZ;
    public final List<String> LIZIZ;
    public final String LIZJ;

    public C0ZDE(C0MV3 c0mv3, List<String> list, String str) {
        this.LIZ = c0mv3;
        this.LIZIZ = list;
        this.LIZJ = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExplosionEffectState(entity=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pendingConsumeIds=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", triggerId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
