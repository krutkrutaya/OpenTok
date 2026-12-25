package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uN5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uN5 implements C0uNC {
    public final String LIZ;
    public final long LIZIZ;

    public C0uN5(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    @Override // X.C0uNC
    public final String LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0uN5)) {
            return false;
        }
        C0uN5 c0uN5 = (C0uN5) obj;
        return Intrinsics.LJI(this.LIZ, c0uN5.LIZ) && this.LIZIZ == c0uN5.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Thread(parentConversationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rootMessageId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
