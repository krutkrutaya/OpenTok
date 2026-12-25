package X;

import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1Pp7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C235331Pp7 {
    public final Function0<Boolean> LIZ;
    public final Set<0PpM> LIZIZ = new LinkedHashSet();
    public final Set<String> LIZJ = new LinkedHashSet();
    public boolean LIZLLL;
    public boolean LJ;

    public C235331Pp7(C235181Pos c235181Pos) {
        this.LIZ = c235181Pos;
    }

    public final void LIZ() {
        if (!((Boolean) this.LIZ.invoke()).booleanValue()) {
            C227191Pbz.LIZIZ(new AwS529S0100000_39_I1(this, 330));
            return;
        }
        this.LIZLLL = true;
        if (this.LJ) {
            return;
        }
        LIZIZ();
    }

    public final void LIZIZ() {
        Iterator it2 = 03SI.LLIIL(this.LIZIZ).iterator();
        while (it2.hasNext()) {
            ((0PpM) it2.next()).dispose();
        }
        this.LIZJ.clear();
    }
}
