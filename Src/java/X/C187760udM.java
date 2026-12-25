package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0udM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187760udM implements InterfaceC187800udQ {
    public final C32220Eoa LIZ;

    public C187760udM(C32220Eoa c32220Eoa) {
        this.LIZ = c32220Eoa;
    }

    @Override // X.InterfaceC187800udQ
    public final String LIZ() {
        return this.LIZ.getConversationId();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C187760udM) && Intrinsics.LJI(this.LIZ, ((C187760udM) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RetryMediaMsg(msg=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
