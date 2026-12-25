package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nOc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C60650nOc {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C60650nOc(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60650nOc)) {
            return false;
        }
        C60650nOc c60650nOc = (C60650nOc) obj;
        return Intrinsics.LJI(this.LIZ, c60650nOc.LIZ) && Intrinsics.LJI(this.LIZIZ, c60650nOc.LIZIZ) && Intrinsics.LJI(this.LIZJ, c60650nOc.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyricEffectAnchorInfo(musicId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resourceId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", templateDispatchType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
