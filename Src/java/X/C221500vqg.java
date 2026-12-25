package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vqg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C221500vqg {
    public final List<C221300vqM> LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C221500vqg(List<C221300vqM> list, boolean z, boolean z2) {
        this.LIZ = list;
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C221500vqg)) {
            return false;
        }
        C221500vqg c221500vqg = (C221500vqg) obj;
        return Intrinsics.LJI(this.LIZ, c221500vqg.LIZ) && this.LIZIZ == c221500vqg.LIZIZ && this.LIZJ == c221500vqg.LIZJ;
    }
}
