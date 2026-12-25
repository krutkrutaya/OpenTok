package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0B0f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C71190B0f {
    public final String LIZ;
    public final C0BAN LIZIZ;
    public C71190B0f LIZJ;
    public C71190B0f LIZLLL;

    public C71190B0f(String str, C0BAN c0ban) {
        this.LIZ = str;
        this.LIZIZ = c0ban;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C71190B0f)) {
            return false;
        }
        C71190B0f c71190B0f = (C71190B0f) obj;
        return Intrinsics.LJI(this.LIZ, c71190B0f.LIZ) && Intrinsics.LJI(this.LIZIZ, c71190B0f.LIZIZ);
    }
}
