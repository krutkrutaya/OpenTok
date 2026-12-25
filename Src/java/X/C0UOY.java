package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.ThreadRead;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uOY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uOY {
    public final Conversation LIZ;
    public final Pair<Integer, AbstractC183200uQm> LIZIZ;
    public final ThreadRead LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0uOY(Conversation conversation, Pair<Integer, ? extends AbstractC183200uQm> pair, ThreadRead threadRead) {
        this.LIZ = conversation;
        this.LIZIZ = pair;
        this.LIZJ = threadRead;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0uOY)) {
            return false;
        }
        C0uOY c0uOY = (C0uOY) obj;
        return Intrinsics.LJI(this.LIZ, c0uOY.LIZ) && Intrinsics.LJI(this.LIZIZ, c0uOY.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0uOY.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Pair<Integer, AbstractC183200uQm> pair = this.LIZIZ;
        int iHashCode2 = (iHashCode + (pair == null ? 0 : pair.hashCode())) * 31;
        ThreadRead threadRead = this.LIZJ;
        return iHashCode2 + (threadRead != null ? threadRead.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BatchReadEntry(conversation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", targetRead=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", threadRead=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
