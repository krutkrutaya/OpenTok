package X;

import java.io.Serializable;

/* renamed from: X.0aVe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133060aVe implements Serializable {
    public static final int $stable = 0;
    public final boolean expanded;

    public C133060aVe(boolean z) {
        this.expanded = z;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExpandContentPayload(expanded=");
        sbLIZ.append(this.expanded);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
