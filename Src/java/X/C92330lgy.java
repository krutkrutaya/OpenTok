package X;

import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lgy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C92330lgy {
    public Long LIZ;
    public int LIZIZ;
    public final Set<String> LIZJ;

    public C92330lgy() {
        this(null);
    }

    public C92330lgy(Object obj) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        this.LIZ = null;
        this.LIZIZ = 0;
        this.LIZJ = linkedHashSet;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C92330lgy)) {
            return false;
        }
        C92330lgy c92330lgy = (C92330lgy) obj;
        return Intrinsics.LJI(this.LIZ, c92330lgy.LIZ) && this.LIZIZ == c92330lgy.LIZIZ && Intrinsics.LJI(this.LIZJ, c92330lgy.LIZJ);
    }

    public final int hashCode() {
        Long l = this.LIZ;
        return ((((l == null ? 0 : l.hashCode()) * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InnerFeedFreqState(lastCollectionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", shownCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", shownAwemeSet=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
