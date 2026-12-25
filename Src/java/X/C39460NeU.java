package X;

import com.bytedance.aigc.proto.Level;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NeU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C39460NeU {
    public final Level LIZ;
    public final String LIZIZ;

    public C39460NeU(Level level, String str) {
        this.LIZ = level;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C39460NeU)) {
            return false;
        }
        C39460NeU c39460NeU = (C39460NeU) obj;
        return this.LIZ == c39460NeU.LIZ && Intrinsics.LJI(this.LIZIZ, c39460NeU.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AggregatedEvent(level=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", jsonString=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
