package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11DB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11DB {
    public final String LIZ;
    public final C11DS LIZIZ;

    public C11DB() {
        C11DF c11df = new C11DS() { // from class: X.11DF
            @Override // X.C11DS
            public final int LIZ(C11DC c11dc) {
                Object obj = c11dc.LIZIZ.LIZ.get("open_hours");
                if (!(obj instanceof C11DJ)) {
                    obj = null;
                }
                C11DJ c11dj = (C11DJ) obj;
                return (c11dj == null || !c11dj.LIZIZ) ? 12 : 4;
            }
        };
        this.LIZ = "open_hours";
        this.LIZIZ = c11df;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11DB)) {
            return false;
        }
        C11DB c11db = (C11DB) obj;
        return Intrinsics.LJI(this.LIZ, c11db.LIZ) && Intrinsics.LJI(this.LIZIZ, c11db.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HeaderSlotSpacingEdge(previousModuleId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resolver=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
