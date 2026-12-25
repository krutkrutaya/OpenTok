package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KEf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C57500KEf {
    public final C57500KEf LIZ;
    public final List<Effect> LIZIZ;
    public final int LIZJ;
    public final long LIZLLL;
    public final boolean LJ;

    public C57500KEf() {
        this(0);
    }

    public C57500KEf(int i) {
        this(null, 03FD.INSTANCE, 0, 0L, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C57500KEf(C57500KEf c57500KEf, List<? extends Effect> list, int i, long j, boolean z) {
        this.LIZ = c57500KEf;
        this.LIZIZ = list;
        this.LIZJ = i;
        this.LIZLLL = j;
        this.LJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C57500KEf)) {
            return false;
        }
        C57500KEf c57500KEf = (C57500KEf) obj;
        return Intrinsics.LJI(this.LIZ, c57500KEf.LIZ) && Intrinsics.LJI(this.LIZIZ, c57500KEf.LIZIZ) && this.LIZJ == c57500KEf.LIZJ && this.LIZLLL == c57500KEf.LIZLLL && this.LJ == c57500KEf.LJ;
    }
}
