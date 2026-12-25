package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0d9q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C214940d9q {
    public final C214930d9p LIZ;
    public final CreativeModel LIZIZ;

    public C214940d9q(C214930d9p c214930d9p, CreativeModel creativeModel) {
        this.LIZ = c214930d9p;
        this.LIZIZ = creativeModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214940d9q)) {
            return false;
        }
        C214940d9q c214940d9q = (C214940d9q) obj;
        return Intrinsics.LJI(this.LIZ, c214940d9q.LIZ) && Intrinsics.LJI(this.LIZIZ, c214940d9q.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiteAppRecoverIn(models=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", creativeModel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
