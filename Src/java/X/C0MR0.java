package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MR0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MR0 {
    public final List<C15180MgQ> LIZ;
    public final Map<String, Conversation> LIZIZ;

    public C0MR0(List<C15180MgQ> list, Map<String, Conversation> map) {
        this.LIZ = list;
        this.LIZIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0MR0)) {
            return false;
        }
        C0MR0 c0mr0 = (C0MR0) obj;
        return Intrinsics.LJI(this.LIZ, c0mr0.LIZ) && Intrinsics.LJI(this.LIZIZ, c0mr0.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublicGroupSetSnapshot(entries=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cachedConversations=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
