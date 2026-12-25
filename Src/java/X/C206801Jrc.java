package X;

import com.bytedance.android.livesdk.model.message.AnchorPair;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Jrc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C206801Jrc {
    public final UUID LIZ;
    public final UUID LIZIZ;
    public final AnchorPair LIZJ;
    public final int LIZLLL;

    public C206801Jrc(UUID uuid, UUID uuid2, AnchorPair anchorPair, int i) {
        this.LIZ = uuid;
        this.LIZIZ = uuid2;
        this.LIZJ = anchorPair;
        this.LIZLLL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C206801Jrc)) {
            return false;
        }
        C206801Jrc c206801Jrc = (C206801Jrc) obj;
        return Intrinsics.LJI(this.LIZ, c206801Jrc.LIZ) && Intrinsics.LJI(this.LIZIZ, c206801Jrc.LIZIZ) && Intrinsics.LJI(this.LIZJ, c206801Jrc.LIZJ) && this.LIZLLL == c206801Jrc.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnchorPairAnimEvent(matchItemId=");
        sbLIZ.append((Object) this.LIZ.toString());
        sbLIZ.append(", hammerId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", anchorPair=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sourceAnchorIndex=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
