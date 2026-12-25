package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m7q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C359831m7q implements C1m7Z {
    public final Message LIZIZ;
    public final Integer LIZ = -2000;
    public final int LIZJ = 2131829485;
    public final int LIZLLL = 2131829484;

    public C359831m7q(Message message) {
        this.LIZIZ = message;
        0RTb.LIZ();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C359831m7q)) {
            return false;
        }
        C359831m7q c359831m7q = (C359831m7q) obj;
        return Intrinsics.LJI(this.LIZ, c359831m7q.LIZ) && Intrinsics.LJI(this.LIZIZ, c359831m7q.LIZIZ) && this.LIZJ == c359831m7q.LIZJ && this.LIZLLL == c359831m7q.LIZLLL;
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Message message = this.LIZIZ;
        return ((((iHashCode + (message != null ? message.hashCode() : 0)) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommerceAgentAnswerRetryMessage(msgType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", plaintTextResourceId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", interativeTextResourceId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
