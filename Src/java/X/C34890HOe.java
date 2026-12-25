package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HOe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C34890HOe implements C0HOX {
    public final int LJIIL;
    public final 0Eoa LJIILIIL;
    public final Conversation LJIILJJIL = null;

    public C34890HOe(int i, 0Eoa r3) {
        this.LJIIL = i;
        this.LJIILIIL = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C34890HOe)) {
            return false;
        }
        C34890HOe c34890HOe = (C34890HOe) obj;
        return this.LJIIL == c34890HOe.LJIIL && Intrinsics.LJI(this.LJIILIIL, c34890HOe.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c34890HOe.LJIILJJIL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LJIIL * 31) + this.LJIILIIL.hashCode()) * 31;
        Conversation conversation = this.LJIILJJIL;
        return iHashCode + (conversation == null ? 0 : conversation.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Added(statusCode=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append(", conversation=");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
