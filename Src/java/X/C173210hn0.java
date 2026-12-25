package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hn0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C173210hn0 {
    public final int LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final List<07QX> LIZLLL;
    public final String LJ;

    public C173210hn0(int i, int i2, String str, boolean z, List list) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = z;
        this.LIZLLL = list;
        this.LJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C173210hn0)) {
            return false;
        }
        C173210hn0 c173210hn0 = (C173210hn0) obj;
        return this.LIZ == c173210hn0.LIZ && this.LIZIZ == c173210hn0.LIZIZ && this.LIZJ == c173210hn0.LIZJ && Intrinsics.LJI(this.LIZLLL, c173210hn0.LIZLLL) && Intrinsics.LJI(this.LJ, c173210hn0.LJ);
    }
}
