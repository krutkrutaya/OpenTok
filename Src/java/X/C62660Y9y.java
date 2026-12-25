package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y9y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C62660Y9y {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;

    public C62660Y9y(String str, String str2, String str3, long j) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C62660Y9y)) {
            return false;
        }
        C62660Y9y c62660Y9y = (C62660Y9y) obj;
        return Intrinsics.LJI(this.LIZ, c62660Y9y.LIZ) && Intrinsics.LJI(this.LIZIZ, c62660Y9y.LIZIZ) && Intrinsics.LJI(this.LIZJ, c62660Y9y.LIZJ) && this.LIZLLL == c62660Y9y.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingRefresh(unlockBubbleId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mediaSource=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", markedAtMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
