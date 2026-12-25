package X;

import com.bytedance.android.livesdk.model.message.AnchorPair;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Jrb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C206791Jrb {
    public final UUID LIZ;
    public final UUID LIZIZ;
    public final AnchorPair LIZJ;
    public final int LIZLLL;

    public C206791Jrb(UUID uuid, UUID uuid2, AnchorPair anchorPair, int i) {
        this.LIZ = uuid;
        this.LIZIZ = uuid2;
        this.LIZJ = anchorPair;
        this.LIZLLL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C206791Jrb)) {
            return false;
        }
        C206791Jrb c206791Jrb = (C206791Jrb) obj;
        return Intrinsics.LJI(this.LIZ, c206791Jrb.LIZ) && Intrinsics.LJI(this.LIZIZ, c206791Jrb.LIZIZ) && Intrinsics.LJI(this.LIZJ, c206791Jrb.LIZJ) && this.LIZLLL == c206791Jrb.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnchorPairEvent(matchItemId=");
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
