package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1S9x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C319071S9x {
    public final Effect LIZ;
    public final String LIZIZ;
    public boolean LIZJ;
    public 0x2t LIZLLL;
    public int LJ;
    public Effect LJFF;

    public C319071S9x(Effect effect, String str, boolean z, 0x2t r4, int i, Effect effect2) {
        this.LIZ = effect;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = r4;
        this.LJ = i;
        this.LJFF = effect2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C319071S9x)) {
            return false;
        }
        C319071S9x c319071S9x = (C319071S9x) obj;
        return Intrinsics.LJI(this.LIZ, c319071S9x.LIZ) && Intrinsics.LJI(this.LIZIZ, c319071S9x.LIZIZ) && this.LIZJ == c319071S9x.LIZJ && this.LIZLLL == c319071S9x.LIZLLL && this.LJ == c319071S9x.LJ && Intrinsics.LJI(this.LJFF, c319071S9x.LJFF);
    }
}
