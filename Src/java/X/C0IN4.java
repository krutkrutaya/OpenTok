package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iN4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iN4 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;

    public C0iN4(String str, String str2, String str3, long j) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0iN4)) {
            return false;
        }
        C0iN4 c0iN4 = (C0iN4) obj;
        return Intrinsics.LJI(this.LIZ, c0iN4.LIZ) && Intrinsics.LJI(this.LIZIZ, c0iN4.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0iN4.LIZJ) && this.LIZLLL == c0iN4.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BroadcastAIBeautyPreviewSchemaData(suggestedBeautySetting=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", resultKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", taskDuration=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
