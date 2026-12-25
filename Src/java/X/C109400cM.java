package X;

import android.content.res.Resources;
import java.util.Objects;

/* renamed from: X.00cM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C109400cM {
    public final Resources LIZ;
    public final Resources.Theme LIZIZ;

    public C109400cM(Resources resources, Resources.Theme theme) {
        this.LIZ = resources;
        this.LIZIZ = theme;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C109400cM.class != obj.getClass()) {
            return false;
        }
        C109400cM c109400cM = (C109400cM) obj;
        return this.LIZ.equals(c109400cM.LIZ) && Objects.equals(this.LIZIZ, c109400cM.LIZIZ);
    }

    public final int hashCode() {
        return Objects.hash(this.LIZ, this.LIZIZ);
    }
}
