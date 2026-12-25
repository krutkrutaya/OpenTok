package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wAt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C230070wAt {
    public final List<Float> LIZ;
    public final C0wIA LIZIZ;
    public final C230080wAu LIZJ;

    public C230070wAt(List<Float> list, C0wIA c0wIA, C230080wAu c230080wAu) {
        this.LIZ = list;
        this.LIZIZ = c0wIA;
        this.LIZJ = c230080wAu;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C230070wAt)) {
            return false;
        }
        C230070wAt c230070wAt = (C230070wAt) obj;
        return Intrinsics.LJI(this.LIZ, c230070wAt.LIZ) && Intrinsics.LJI(this.LIZIZ, c230070wAt.LIZIZ) && Intrinsics.LJI(this.LIZJ, c230070wAt.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SoundWaveState(volumeLevels=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", audioFile=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
