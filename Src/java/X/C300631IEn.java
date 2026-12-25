package X;

import Y.ARunnableS84S0100000_35_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS568S0100000_16_I1;

/* renamed from: X.1IEn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C300631IEn implements InterfaceC300701IEu {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final int LIZ;
    public final Function2<Runnable, Long, Unit> LIZIZ;
    public final Function1<Runnable, Unit> LIZJ;
    public final Function0<Unit> LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public final ARunnableS84S0100000_35_I1 LJII = new ARunnableS84S0100000_35_I1(this, 156);

    public C300631IEn(int i, AwS568S0100000_16_I1 awS568S0100000_16_I1, AwS556S0100000_35_I1 awS556S0100000_35_I1, AwS525S0100000_35_I1 awS525S0100000_35_I1) {
        this.LIZ = i;
        this.LIZIZ = awS568S0100000_16_I1;
        this.LIZJ = awS556S0100000_35_I1;
        this.LIZLLL = awS525S0100000_35_I1;
    }

    @Override // X.InterfaceC300701IEu
    public final void LIZ(boolean z, float f, boolean z2) {
        if (this.LJFF || this.LJI) {
            return;
        }
        int i = this.LIZ;
        if (i != 1) {
            if (i == 2 && f >= 0.2f) {
                if (this.LJ) {
                    return;
                }
                this.LJ = true;
                this.LIZIZ.invoke(this.LJII, 500L);
                return;
            }
        } else if (z && z2 && f > 0.0f) {
            this.LJI = true;
            this.LIZLLL.invoke();
            return;
        }
        this.LJ = false;
        this.LIZJ.invoke(this.LJII);
    }

    @Override // X.InterfaceC300701IEu
    public final void close() {
        this.LJFF = true;
        this.LJ = false;
        this.LIZJ.invoke(this.LJII);
    }
}
