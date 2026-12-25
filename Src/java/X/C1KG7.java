package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KG7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KG7 {
    public final String LIZ;
    public final boolean LIZIZ;

    public C1KG7(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1KG7)) {
            return false;
        }
        C1KG7 c1kg7 = (C1KG7) obj;
        return Intrinsics.LJI(this.LIZ, c1kg7.LIZ) && this.LIZIZ == c1kg7.LIZIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        boolean z = this.LIZIZ;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return iHashCode + i;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreamSetRemoteAudioMuteAction(linkmicId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mute=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
