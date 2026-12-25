package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C189760uga {
    public final String LIZ;
    public final C0F19 LIZIZ;

    public C189760uga(String str, C0F19 c0f19) {
        this.LIZ = str;
        this.LIZIZ = c0f19;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C189760uga)) {
            return false;
        }
        C189760uga c189760uga = (C189760uga) obj;
        return Intrinsics.LJI(this.LIZ, c189760uga.LIZ) && Intrinsics.LJI(this.LIZIZ, c189760uga.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConvConversationObserver(conversationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", observer=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
