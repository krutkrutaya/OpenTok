package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0v6o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C203500v6o extends 0M7D {
    public final C0uPB LIZ;

    public C203500v6o(C0uPB c0uPB) {
        this.LIZ = c0uPB;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C203500v6o) && Intrinsics.LJI(this.LIZ, ((C203500v6o) obj).LIZ);
    }

    public final int hashCode() {
        C0uPB c0uPB = this.LIZ;
        if (c0uPB == null) {
            return 0;
        }
        return c0uPB.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnSyncConversationEvent(convSyncEvent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
