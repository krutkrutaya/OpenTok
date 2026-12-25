package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentSug;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m7b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C359681m7b implements C1m6N {
    public final C1m5O LIZ;
    public final CommerceAgentSug LIZIZ;
    public final Message LIZJ;
    public final int LIZLLL;

    public C359681m7b(C1m5O c1m5O, CommerceAgentSug commerceAgentSug, Message message) {
        this.LIZ = c1m5O;
        this.LIZIZ = commerceAgentSug;
        this.LIZJ = message;
        this.LIZLLL = 0RTb.LIZ();
    }

    public /* synthetic */ C359681m7b(C1m5O c1m5O, CommerceAgentSug commerceAgentSug, Message message, int i) {
        this((i & 1) != 0 ? null : c1m5O, commerceAgentSug, (i & 4) != 0 ? null : message);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C359681m7b)) {
            return false;
        }
        C359681m7b c359681m7b = (C359681m7b) obj;
        return Intrinsics.LJI(this.LIZ, c359681m7b.LIZ) && Intrinsics.LJI(this.LIZIZ, c359681m7b.LIZIZ) && Intrinsics.LJI(this.LIZJ, c359681m7b.LIZJ);
    }

    public final int hashCode() {
        C1m5O c1m5O = this.LIZ;
        int iHashCode = (((c1m5O == null ? 0 : c1m5O.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31;
        Message message = this.LIZJ;
        return iHashCode + (message != null ? message.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ServerSug(commonInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sugs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fromMessage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
