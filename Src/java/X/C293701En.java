package X;

import java.util.HashMap;

/* renamed from: X.01En, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C293701En {
    public final C300601He LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJIIZILJ;
    public float LJFF = Float.NaN;
    public float LJI = Float.NaN;
    public float LJII = Float.NaN;
    public float LJIIIIZZ = Float.NaN;
    public float LJIIIZ = Float.NaN;
    public float LJIIJ = Float.NaN;
    public float LJIIJJI = Float.NaN;
    public float LJIIL = Float.NaN;
    public float LJIILIIL = Float.NaN;
    public float LJIILJJIL = Float.NaN;
    public float LJIILL = Float.NaN;
    public final float LJIILLIIL = Float.NaN;
    public final HashMap<String, C289201Cu> LJIJ = new HashMap<>();

    public C293701En() {
    }

    public C293701En(C293701En c293701En) {
        this.LIZ = c293701En.LIZ;
        this.LIZIZ = c293701En.LIZIZ;
        this.LIZJ = c293701En.LIZJ;
        this.LIZLLL = c293701En.LIZLLL;
        this.LJ = c293701En.LJ;
        LIZJ(c293701En);
    }

    public C293701En(C300601He c300601He) {
        this.LIZ = c300601He;
    }

    public static void LIZ(StringBuilder sb, String str, float f) {
        if (Float.isNaN(f)) {
            return;
        }
        sb.append(str);
        sb.append(": ");
        sb.append(f);
        sb.append(",\n");
    }

    public static void LIZIZ(StringBuilder sb, String str, int i) {
        sb.append(str);
        sb.append(": ");
        sb.append(i);
        sb.append(",\n");
    }

    public final void LIZJ(C293701En c293701En) {
        this.LJFF = c293701En.LJFF;
        this.LJI = c293701En.LJI;
        this.LJII = c293701En.LJII;
        this.LJIIIIZZ = c293701En.LJIIIIZZ;
        this.LJIIIZ = c293701En.LJIIIZ;
        this.LJIIJ = c293701En.LJIIJ;
        this.LJIIJJI = c293701En.LJIIJJI;
        this.LJIIL = c293701En.LJIIL;
        this.LJIILIIL = c293701En.LJIILIIL;
        this.LJIILJJIL = c293701En.LJIILJJIL;
        this.LJIILL = c293701En.LJIILL;
        this.LJIIZILJ = c293701En.LJIIZILJ;
        this.LJIJ.clear();
        for (C289201Cu c289201Cu : c293701En.LJIJ.values()) {
            this.LJIJ.put(c289201Cu.LIZ, new C289201Cu(c289201Cu));
        }
    }
}
