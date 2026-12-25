package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xxn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59430Xxn {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;

    public C59430Xxn(String str, String str2, int i) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C59430Xxn)) {
            return false;
        }
        C59430Xxn c59430Xxn = (C59430Xxn) obj;
        return Intrinsics.LJI(this.LIZ, c59430Xxn.LIZ) && Intrinsics.LJI(this.LIZIZ, c59430Xxn.LIZIZ) && this.LIZJ == c59430Xxn.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextPovTrackingItem(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", categoryKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", textOrder=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
