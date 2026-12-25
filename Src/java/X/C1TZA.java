package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1TZA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TZA implements C1TmJ {
    public final List<0Cc6> LIZ;
    public final Map<0Cc6, Boolean> LIZIZ;
    public Set<? extends C1TaI> LIZJ;

    /* JADX WARN: Removed duplicated region for block: B:56:0x0177  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C1TZA(X.0Glf r13) {
        /*
            Method dump skipped, instructions count: 378
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1TZA.<init>(X.0Glf):void");
    }

    @Override // X.C1TmJ
    public final 0Cc6 LIZ(int i) {
        return (0Cc6) 03SI.LJJLIIIJ(i, this.LIZ);
    }

    @Override // X.C1TmJ
    public final int LIZIZ(0Cc6 r4) {
        Integer numValueOf = Integer.valueOf(((ArrayList) this.LIZ).indexOf(r4));
        if (numValueOf.intValue() >= 0) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // X.C1TmJ
    public final CharSequence LIZJ(int i, Context context) {
        0Cc6 r1 = (0Cc6) 03SI.LJJLIIIJ(i, this.LIZ);
        if (r1 == null || context == null) {
            return null;
        }
        int i2 = 1Bbt.LIZ[r1.ordinal()];
        if (i2 == 1) {
            return context.getString(2131835180);
        }
        if (i2 == 2) {
            return context.getString(2131835181);
        }
        if (i2 == 3) {
            return "LIVE";
        }
        if (i2 == 4) {
            return context.getString(2131864501);
        }
        return null;
    }

    @Override // X.C1TmJ
    public final List<0Cc6> LIZLLL() {
        return this.LIZ;
    }

    @Override // X.C1TmJ
    public final Map<0Cc6, Boolean> LJ() {
        return this.LIZIZ;
    }

    @Override // X.C1TmJ
    public final void LJFF() {
        Iterator<Map.Entry<0Cc6, Boolean>> it2 = this.LIZIZ.entrySet().iterator();
        while (it2.hasNext()) {
            it2.next().setValue(Boolean.FALSE);
        }
    }

    public final void LJI(C280831TXl c280831TXl, boolean z) {
        Map mapLJIJJLI = z ? 02y9.LJIJJLI(this.LIZIZ) : 02y9.LJII();
        ((ArrayList) this.LIZ).clear();
        ((ArrayList) this.LIZ).addAll(c280831TXl.LIZ);
        ((LinkedHashMap) this.LIZIZ).clear();
        for (0Cc6 r2 : this.LIZ) {
            if (c280831TXl.LIZJ || z) {
                Map<0Cc6, Boolean> map = this.LIZIZ;
                Boolean bool = (Boolean) mapLJIJJLI.get(r2);
                map.put(r2, Boolean.valueOf(bool != null ? bool.booleanValue() : false));
            }
        }
    }
}
