package X;

import android.app.Activity;

/* renamed from: X.1PmX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C233731PmX extends AbstractC233781Pmc {
    public final Activity LIZ;

    @Override // X.AbstractC233781Pmc
    public final Activity LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC233781Pmc) {
            return this.LIZ.equals(((AbstractC233781Pmc) obj).LIZ());
        }
        return false;
    }

    public final int hashCode() {
        return this.LIZ.hashCode() ^ 1000003;
    }

    public final String toString() {
        String string = this.LIZ.toString();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AgeSignalsAccessRequest{activity=");
        sbLIZ.append(string);
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
