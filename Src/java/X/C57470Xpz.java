package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xpz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C57470Xpz implements 0KV3 {
    public final String LIZ;
    public final int LIZIZ;
    public final List<Long> LIZJ;

    public C57470Xpz(String str, int i, List<Long> list) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C57470Xpz)) {
            return false;
        }
        C57470Xpz c57470Xpz = (C57470Xpz) obj;
        return Intrinsics.LJI(this.LIZ, c57470Xpz.LIZ) && this.LIZIZ == c57470Xpz.LIZIZ && Intrinsics.LJI(this.LIZJ, c57470Xpz.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Silenced(conversationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", silentMembers=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
