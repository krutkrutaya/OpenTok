package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0siG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C139840siG implements C0s4E {
    public int LIZ;
    public int LIZIZ;
    public Integer LIZJ;
    public final Map<Integer, Integer> LIZLLL = new LinkedHashMap();

    @Override // X.C0s4E
    public final int LIZLLL() {
        return this.LIZIZ;
    }

    @Override // X.C0s4E
    public final Integer LJ() {
        return this.LIZJ;
    }

    @Override // X.C0s4E
    public final int LJFF(int i) {
        Integer num = (Integer) ((LinkedHashMap) this.LIZLLL).get(Integer.valueOf(i));
        if (num != null) {
            return num.intValue();
        }
        C127410s7x.LIZ.getClass();
        return C127410s7x.LJI(i);
    }

    @Override // X.C0s4E
    public final void LJI() {
    }

    @Override // X.C0s4E
    public final void LJII(int i) {
        this.LIZ = i;
    }

    @Override // X.C0s4E
    public final void LJIIIIZZ(int i) {
        this.LIZLLL.put(Integer.valueOf(this.LIZ), Integer.valueOf(i));
        this.LIZIZ = i;
    }

    @Override // X.C0s4E
    public final void LJIIIZ(int i, int i2) {
    }

    @Override // X.C0s4E
    public final void LJIIJ() {
        int i;
        C127410s7x c127410s7x = C127410s7x.LIZ;
        int i2 = this.LIZ;
        c127410s7x.getClass();
        this.LIZJ = (i2 == 1 || i2 == 2 || i2 == 4 || i2 == 5 || i2 == 3 || (i = this.LIZ) <= 0) ? this.LIZJ : Integer.valueOf(i);
    }

    @Override // X.C0s4E
    public final int getPanelLayoutType() {
        return this.LIZ;
    }
}
