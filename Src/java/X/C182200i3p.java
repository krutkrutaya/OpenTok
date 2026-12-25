package X;

import android.graphics.Bitmap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i3p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C182200i3p extends AbstractC182300i3z {
    public final Bitmap LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C182200i3p(int i, int i2, Bitmap bitmap) {
        this.LIZ = bitmap;
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C182200i3p)) {
            return false;
        }
        C182200i3p c182200i3p = (C182200i3p) obj;
        return Intrinsics.LJI(this.LIZ, c182200i3p.LIZ) && this.LIZIZ == c182200i3p.LIZIZ && this.LIZJ == c182200i3p.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Ok(bitmap=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sourceWidth=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sourceHeight=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
