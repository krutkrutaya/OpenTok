package X;

import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0e7z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117190e7z {
    public final List<User> LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final float LIZLLL;
    public final float LJ;

    public C117190e7z(List<? extends User> list, String str, int i, float f, float f2) {
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = i;
        this.LIZLLL = f;
        this.LJ = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C117190e7z)) {
            return false;
        }
        C117190e7z c117190e7z = (C117190e7z) obj;
        return Intrinsics.LJI(this.LIZ, c117190e7z.LIZ) && Intrinsics.LJI(this.LIZIZ, c117190e7z.LIZIZ) && this.LIZJ == c117190e7z.LIZJ && Float.compare(this.LIZLLL, c117190e7z.LIZLLL) == 0 && Float.compare(this.LJ, c117190e7z.LJ) == 0;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixSearchLocalResult(users=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", searchText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", candidatesCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", matchingDurationMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", rankingDurationMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
