package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m7u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C359871m7u implements C1m7Z {
    public String LIZ = "";
    public final int LIZIZ = 0RTb.LIZ();

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C359871m7u) && Intrinsics.LJI(this.LIZ, ((C359871m7u) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommerceAgentLocalPrivacyTipsMessage(msgContent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
