package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NHh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C31810NHh {
    public final String LIZ;
    public final String LIZIZ;

    public C31810NHh() {
        this(null, null);
    }

    public C31810NHh(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C31810NHh)) {
            return false;
        }
        C31810NHh c31810NHh = (C31810NHh) obj;
        return Intrinsics.LJI(this.LIZ, c31810NHh.LIZ) && Intrinsics.LJI(this.LIZIZ, c31810NHh.LIZIZ);
    }
}
