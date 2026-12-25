package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ucX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187250ucX implements InterfaceC186820ubq {
    public final Conversation LIZ;
    public final C32220Eoa LIZIZ;

    public C187250ucX(Conversation conversation, C32220Eoa c32220Eoa) {
        this.LIZ = conversation;
        this.LIZIZ = c32220Eoa;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C187250ucX)) {
            return false;
        }
        C187250ucX c187250ucX = (C187250ucX) obj;
        return Intrinsics.LJI(this.LIZ, c187250ucX.LIZ) && Intrinsics.LJI(this.LIZIZ, c187250ucX.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageAdded(conversation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
