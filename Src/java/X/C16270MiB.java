package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MiB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C16270MiB implements 06Kn {
    public final Integer LL;
    public final Integer LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C16270MiB() {
        this(false, 7);
    }

    public C16270MiB(Integer num, Integer num2, boolean z) {
        this.LL = num;
        this.LLJJIJI = num2;
        this.LLJJIJIIJIL = z;
    }

    public /* synthetic */ C16270MiB(boolean z, int i) {
        this(null, null, (i & 4) != 0 ? false : z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16270MiB)) {
            return false;
        }
        C16270MiB c16270MiB = (C16270MiB) obj;
        return Intrinsics.LJI(this.LL, c16270MiB.LL) && Intrinsics.LJI(this.LLJJIJI, c16270MiB.LLJJIJI) && this.LLJJIJIIJIL == c16270MiB.LLJJIJIIJIL;
    }

    public final int hashCode() {
        Integer num = this.LL;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.LLJJIJI;
        return ((iHashCode + (num2 != null ? num2.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayableAmbientColorState(topColor=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", bottomColor=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", useFallbackColor=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
