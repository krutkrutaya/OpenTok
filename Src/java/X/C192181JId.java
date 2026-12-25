package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JId, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C192181JId {
    public final String LIZ;
    public final 0Tpb LIZIZ;

    public C192181JId(0Tpb r1, String str) {
        this.LIZ = str;
        this.LIZIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C192181JId)) {
            return false;
        }
        C192181JId c192181JId = (C192181JId) obj;
        return Intrinsics.LJI(this.LIZ, c192181JId.LIZ) && Intrinsics.LJI(this.LIZIZ, c192181JId.LIZIZ);
    }
}
