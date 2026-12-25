package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wjh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C225210wjh extends AbstractC225350wjv {
    public final String LIZ;
    public final boolean LIZIZ;

    public C225210wjh(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C225210wjh)) {
            return false;
        }
        C225210wjh c225210wjh = (C225210wjh) obj;
        return Intrinsics.LJI(this.LIZ, c225210wjh.LIZ) && this.LIZIZ == c225210wjh.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LoadMoreEffect(enterMethod=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", shouldAutoSelectFirstEffect=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
