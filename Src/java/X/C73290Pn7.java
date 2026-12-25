package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Pn7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C73290Pn7 implements 0KV3 {
    public final String LIZ;
    public final List<0GIF> LIZIZ;

    public C73290Pn7(String str, List<0GIF> list) {
        this.LIZ = str;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C73290Pn7)) {
            return false;
        }
        C73290Pn7 c73290Pn7 = (C73290Pn7) obj;
        return Intrinsics.LJI(this.LIZ, c73290Pn7.LIZ) && Intrinsics.LJI(this.LIZIZ, c73290Pn7.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Removed(conversationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", members=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
