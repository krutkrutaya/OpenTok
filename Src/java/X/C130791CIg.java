package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CIg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C130791CIg {
    public final boolean LIZ;
    public final 1Q0Z<User> LIZIZ;
    public final boolean LIZJ;

    public C130791CIg(boolean z, 1Q0Z<? extends User> r2, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = r2;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C130791CIg)) {
            return false;
        }
        C130791CIg c130791CIg = (C130791CIg) obj;
        return this.LIZ == c130791CIg.LIZ && Intrinsics.LJI(this.LIZIZ, c130791CIg.LIZIZ) && this.LIZJ == c130791CIg.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AggregateEntranceState(visible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", avatars=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", playReturnAnimation=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
