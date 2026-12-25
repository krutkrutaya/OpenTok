package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YXE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YXE implements C0M7F {
    public final String LIZ;
    public final boolean LIZIZ = true;

    public C0YXE(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YXE)) {
            return false;
        }
        C0YXE c0yxe = (C0YXE) obj;
        return Intrinsics.LJI(this.LIZ, c0yxe.LIZ) && this.LIZIZ == c0yxe.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnClearMessageEvent(conversationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", needNotify=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
