package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19qj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2345119qj {
    public final 10tC LIZ;
    public final boolean LIZIZ;
    public final Message LIZJ;
    public final boolean LIZLLL;

    public C2345119qj(10tC r1, boolean z, Message message, boolean z2) {
        this.LIZ = r1;
        this.LIZIZ = z;
        this.LIZJ = message;
        this.LIZLLL = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2345119qj)) {
            return false;
        }
        C2345119qj c2345119qj = (C2345119qj) obj;
        return Intrinsics.LJI(this.LIZ, c2345119qj.LIZ) && this.LIZIZ == c2345119qj.LIZIZ && Intrinsics.LJI(this.LIZJ, c2345119qj.LIZJ) && this.LIZLLL == c2345119qj.LIZLLL;
    }

    public final int hashCode() {
        10tC r0 = this.LIZ;
        int iHashCode = (((r0 == null ? 0 : r0.hashCode()) * 31) + 00fM.T2(this.LIZIZ)) * 31;
        Message message = this.LIZJ;
        return ((iHashCode + (message != null ? message.hashCode() : 0)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NewMessageMixFeedIntercept(oldLast=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", oldSugIntercepted=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", newLast=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", newSugIntercepted=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
