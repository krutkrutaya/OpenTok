package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TTm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C279801TTm extends AbstractC279811TTn {
    public final C279791TTl LIZ;

    public C279801TTm(C279791TTl c279791TTl) {
        this.LIZ = c279791TTl;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C279801TTm) && Intrinsics.LJI(this.LIZ, ((C279801TTm) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Video(result=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
