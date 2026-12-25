package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JHo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C192031JHo {
    public final String LIZ;
    public final boolean LIZIZ;

    public C192031JHo(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C192031JHo)) {
            return false;
        }
        C192031JHo c192031JHo = (C192031JHo) obj;
        return Intrinsics.LJI(this.LIZ, c192031JHo.LIZ) && this.LIZIZ == c192031JHo.LIZIZ;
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
        sbLIZ.append("AudioMuteChangedEvent(linkmicId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isMuted=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
