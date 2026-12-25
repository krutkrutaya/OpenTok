package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uN4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uN4 {
    public final Conversation LIZ;
    public final 06Yv<C0uNB> LIZIZ;

    public C0uN4(Conversation conversation, 06Yv<C0uNB> r2) {
        this.LIZ = conversation;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0uN4)) {
            return false;
        }
        C0uN4 c0uN4 = (C0uN4) obj;
        return Intrinsics.LJI(this.LIZ, c0uN4.LIZ) && Intrinsics.LJI(this.LIZIZ, c0uN4.LIZIZ);
    }

    public final int hashCode() {
        Conversation conversation = this.LIZ;
        int iHashCode = (conversation == null ? 0 : conversation.hashCode()) * 31;
        06Yv<C0uNB> r0 = this.LIZIZ;
        return iHashCode + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StartedCreation(local=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", server=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
