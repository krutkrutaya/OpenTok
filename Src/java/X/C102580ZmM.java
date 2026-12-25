package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZmM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102580ZmM {
    public final int LIZ;
    public final String LIZIZ;
    public final float LIZJ;

    public C102580ZmM(float f, String str, int i) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = f;
    }

    public /* synthetic */ C102580ZmM(String str, int i) {
        this(1.0f, str, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C102580ZmM)) {
            return false;
        }
        C102580ZmM c102580ZmM = (C102580ZmM) obj;
        return this.LIZ == c102580ZmM.LIZ && Intrinsics.LJI(this.LIZIZ, c102580ZmM.LIZIZ) && Float.compare(this.LIZJ, c102580ZmM.LIZJ) == 0;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + Float.floatToIntBits(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("C1500VocabEntry(idx=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", name=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", weight=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
