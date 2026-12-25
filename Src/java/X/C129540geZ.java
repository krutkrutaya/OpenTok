package X;

import com.bytedance.android.livesdkapi.depend.model.live.CommercialContentToggle;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* renamed from: X.0geZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C129540geZ {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final C129560geb LIZ;
    public CommercialContentToggle LIZIZ;
    public C129570gec LIZJ;
    public boolean LIZLLL;
    public final Function0<Unit> LJ;
    public final Function0<Unit> LJFF;
    public final Function1<String, Unit> LJI;
    public final Function1<EnumC129490geU, Unit> LJII;

    public C129540geZ() {
        throw null;
    }

    public C129540geZ(AwS509S0100000_19_I1 awS509S0100000_19_I1, AwS509S0100000_19_I1 awS509S0100000_19_I12, AwS540S0100000_19_I1 awS540S0100000_19_I1, AwS540S0100000_19_I1 awS540S0100000_19_I12) {
        this.LIZ = new C129560geb(0);
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = false;
        this.LJ = awS509S0100000_19_I1;
        this.LJFF = awS509S0100000_19_I12;
        this.LJI = awS540S0100000_19_I1;
        this.LJII = awS540S0100000_19_I12;
    }

    public final int LIZ(LiveMode liveMode) {
        C129560geb c129560geb = this.LIZ;
        int i = C128930gda.LIZ[liveMode.ordinal()];
        int i2 = 0;
        03FD r1 = i != 1 ? i != 2 ? i != 3 ? 03FD.INSTANCE : 0304.LJIIJJI(new Integer[]{Integer.valueOf(c129560geb.LIZ), Integer.valueOf(c129560geb.LIZJ), Integer.valueOf(c129560geb.LJIIIIZZ)}) : Collections.singletonList(Integer.valueOf(c129560geb.LIZJ)) : 0304.LJIIJJI(new Integer[]{Integer.valueOf(c129560geb.LIZ), Integer.valueOf(c129560geb.LJ), Integer.valueOf(c129560geb.LJIIIIZZ)});
        if (r1.contains(1)) {
            i2 = 1;
        } else if (r1.contains(2)) {
            i2 = 2;
        } else if (!r1.contains(0)) {
            i2 = 3;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MergeStatus=");
        sbLIZ.append(i2);
        06Q7.LIZIZ("BcToggleToggleService", 02y4.LIZIZ(sbLIZ));
        return i2;
    }

    public final int LIZIZ() {
        C129560geb c129560geb = this.LIZ;
        int i = c129560geb.LIZ;
        int i2 = c129560geb.LJ;
        if (c129560geb.LJIIIIZZ == 1) {
            return 10;
        }
        if (i == 1 && i2 == 1) {
            return 6;
        }
        if (i == 2 && i2 == 2) {
            return 7;
        }
        if (i == 1 && i2 == 3) {
            return 1;
        }
        if (i2 == 1 && i == 3) {
            return 4;
        }
        if (i == 1) {
            return 8;
        }
        if (i2 == 1) {
            return 9;
        }
        if (i == 2) {
            return 2;
        }
        if (i2 == 2) {
            return 5;
        }
        if (i != 3) {
            return (i == 0 || i2 == 0) ? 0 : 3;
        }
        return 3;
    }
}
