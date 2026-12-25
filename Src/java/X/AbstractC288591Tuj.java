package X;

import android.os.SystemClock;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* renamed from: X.1Tuj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class AbstractC288591Tuj {
    public final AbstractC288541Tue<?> LIZ;
    public final EnumC289211Tvj LIZIZ;
    public final C288051Ttr<?> LIZJ;
    public final 0iPu LIZLLL;
    public final String LJ = Integer.toHexString(System.identityHashCode(this));
    public final long LJFF = SystemClock.elapsedRealtime();
    public boolean LJI = true;

    public AbstractC288591Tuj(AbstractC288541Tue<?> abstractC288541Tue, EnumC289211Tvj enumC289211Tvj, C288051Ttr<?> c288051Ttr, 0iPu r6) {
        this.LIZ = abstractC288541Tue;
        this.LIZIZ = enumC289211Tvj;
        this.LIZJ = c288051Ttr;
        this.LIZLLL = r6;
    }

    public final void LIZ() {
        if (this.LJI) {
            this.LJI = false;
            LIZJ("cancelled", "");
            LIZLLL();
        }
    }

    public abstract void LIZIZ(AwS562S0100000_41_I1 awS562S0100000_41_I1);

    public final void LIZJ(String str, String str2) {
        if (C288771Tv1.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("submission=");
            sbLIZ.append(this.LJ);
            sbLIZ.append(" stage=");
            sbLIZ.append(str);
            sbLIZ.append(" dataType=");
            sbLIZ.append(this.LIZ.LIZ);
            sbLIZ.append(" elapsedMs=");
            sbLIZ.append(SystemClock.elapsedRealtime() - this.LJFF);
            sbLIZ.append(' ');
            sbLIZ.append(str2);
            06Q7.LIZIZ("DecorationAtomSubmit", 02y4.LIZIZ(sbLIZ));
        }
    }

    public abstract void LIZLLL();

    public abstract void LJ(boolean z);

    public final void LJFF(boolean z) {
        if (!this.LJI) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("accepted=");
            sbLIZ.append(z);
            sbLIZ.append(" reason=alreadyCompleted");
            LIZJ("resolveIgnored", 02y4.LIZIZ(sbLIZ));
            return;
        }
        this.LJI = false;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("accepted=");
        sbLIZ2.append(z);
        LIZJ("resolved", 02y4.LIZIZ(sbLIZ2));
        LJ(z);
    }
}
