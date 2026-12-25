package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aJG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aJG extends C0aJF {
    public final String LIZ;
    public final String LIZIZ;

    public C0aJG(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0aJG)) {
            return false;
        }
        C0aJG c0aJG = (C0aJG) obj;
        return Intrinsics.LJI(this.LIZ, c0aJG.LIZ) && Intrinsics.LJI(this.LIZIZ, c0aJG.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FetchAIBeautyResp(imageUrl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", beautyParams=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
