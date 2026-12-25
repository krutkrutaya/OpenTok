package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19in, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3218319in {
    public final int LIZ;
    public final int LIZIZ;
    public final List<C3219219iw> LIZJ;

    public C3218319in() {
        throw null;
    }

    public C3218319in(int i, int i2) {
        ArrayList arrayList = new ArrayList();
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3218319in)) {
            return false;
        }
        C3218319in c3218319in = (C3218319in) obj;
        return this.LIZ == c3218319in.LIZ && this.LIZIZ == c3218319in.LIZIZ && Intrinsics.LJI(this.LIZJ, c3218319in.LIZJ);
    }
}
