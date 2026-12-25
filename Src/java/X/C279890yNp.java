package X;

import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yNp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C279890yNp {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public String LJFF;
    public Integer LJI;

    public C279890yNp(int i, String str, boolean z) {
        String string = UUID.randomUUID().toString();
        this.LIZ = "create_tab_search";
        this.LIZIZ = str;
        this.LIZJ = i;
        this.LIZLLL = z;
        this.LJ = string;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C279890yNp)) {
            return false;
        }
        C279890yNp c279890yNp = (C279890yNp) obj;
        return Intrinsics.LJI(this.LIZ, c279890yNp.LIZ) && Intrinsics.LJI(this.LIZIZ, c279890yNp.LIZIZ) && this.LIZJ == c279890yNp.LIZJ && this.LIZLLL == c279890yNp.LIZLLL && Intrinsics.LJI(this.LJ, c279890yNp.LJ);
    }
}
