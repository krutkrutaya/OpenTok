package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Gnm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C21030Gnm {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C21030Gnm() {
        this(null, 7);
    }

    public /* synthetic */ C21030Gnm(String str, int i) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : null, (i & 4) == 0 ? null : "");
    }

    public C21030Gnm(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C21030Gnm)) {
            return false;
        }
        C21030Gnm c21030Gnm = (C21030Gnm) obj;
        return Intrinsics.LJI(this.LIZ, c21030Gnm.LIZ) && Intrinsics.LJI(this.LIZIZ, c21030Gnm.LIZIZ) && Intrinsics.LJI(this.LIZJ, c21030Gnm.LIZJ);
    }
}
