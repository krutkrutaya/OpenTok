package X;

import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10fJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2522810fJ {
    public final Aweme LIZ;
    public final 03cw LIZIZ;
    public final CommentContextSource LIZJ;
    public final boolean LIZLLL;

    public C2522810fJ(Aweme aweme, 03cw r2, CommentContextSource commentContextSource, boolean z) {
        this.LIZ = aweme;
        this.LIZIZ = r2;
        this.LIZJ = commentContextSource;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2522810fJ)) {
            return false;
        }
        C2522810fJ c2522810fJ = (C2522810fJ) obj;
        return Intrinsics.LJI(this.LIZ, c2522810fJ.LIZ) && Intrinsics.LJI(this.LIZIZ, c2522810fJ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2522810fJ.LIZJ) && this.LIZLLL == c2522810fJ.LIZLLL;
    }

    public final int hashCode() {
        Aweme aweme = this.LIZ;
        int iHashCode = (((aweme == null ? 0 : aweme.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31;
        CommentContextSource commentContextSource = this.LIZJ;
        return ((iHashCode + (commentContextSource != null ? commentContextSource.hashCode() : 0)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ButtonContext(aweme=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", vScope=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", contextSource=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isLandScapeMode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
