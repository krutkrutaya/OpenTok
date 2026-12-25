package X;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XGg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C265501XGg {
    public final long LIZ;
    public final EnumC265201XFc LIZIZ;
    public final EnumC265241XFg LIZJ;
    public final Map<C1XHA, Long> LIZLLL;
    public final List<C265531XGj> LJ;

    public C265501XGg(long j, EnumC265201XFc enumC265201XFc, EnumC265241XFg enumC265241XFg, Map<C1XHA, Long> map, List<C265531XGj> list) {
        this.LIZ = j;
        this.LIZIZ = enumC265201XFc;
        this.LIZJ = enumC265241XFg;
        this.LIZLLL = map;
        this.LJ = list;
        Iterator<T> it = map.values().iterator();
        while (it.hasNext()) {
            ((Number) it.next()).longValue();
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C265501XGg)) {
            return false;
        }
        C265501XGg c265501XGg = (C265501XGg) obj;
        return this.LIZ == c265501XGg.LIZ && this.LIZIZ == c265501XGg.LIZIZ && this.LIZJ == c265501XGg.LIZJ && Intrinsics.LJI(this.LIZLLL, c265501XGg.LIZLLL) && Intrinsics.LJI(this.LJ, c265501XGg.LJ);
    }

    public final int hashCode() {
        return (((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftQueueRemovalSnapshotV2(operationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", phase=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", counts=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", senderGifts=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
