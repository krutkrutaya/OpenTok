package X;

import com.ss.android.ugc.aweme.comment.poll.repository.CreatePollRequest;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lJb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C83600lJb {
    public final String LIZ;
    public final CreatePollRequest LIZIZ;

    public C83600lJb(String str, CreatePollRequest createPollRequest) {
        this.LIZ = str;
        this.LIZIZ = createPollRequest;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C83600lJb)) {
            return false;
        }
        C83600lJb c83600lJb = (C83600lJb) obj;
        return Intrinsics.LJI(this.LIZ, c83600lJb.LIZ) && Intrinsics.LJI(this.LIZIZ, c83600lJb.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingPublishRequest(awemeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", request=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
