package X;

import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Jr6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C206481Jr6 {
    public final UUID LIZ;
    public long LIZIZ;

    public /* synthetic */ C206481Jr6() {
        this(C206281Jqm.LIZ(), -1000L);
    }

    public C206481Jr6(UUID uuid, long j) {
        this.LIZ = uuid;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C206481Jr6)) {
            return false;
        }
        C206481Jr6 c206481Jr6 = (C206481Jr6) obj;
        return Intrinsics.LJI(this.LIZ, c206481Jr6.LIZ) && this.LIZIZ == c206481Jr6.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MatchItemTimer(matchItemId=");
        sbLIZ.append((Object) this.LIZ.toString());
        sbLIZ.append(", timeLeft=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
