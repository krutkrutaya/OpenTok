package X;

import android.graphics.drawable.GradientDrawable;

/* renamed from: X.1GHP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GHP {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final EnumC213011Egv LIZ;
    public final String LIZIZ;
    public final Integer LIZJ;
    public GradientDrawable.Orientation LIZLLL;
    public int[] LJ;
    public float[] LJFF;
    public int LJI;
    public int LJII;

    public C1GHP(EnumC213011Egv enumC213011Egv, String str, Integer num, int i) {
        str = (i & 2) != 0 ? null : str;
        num = (i & 4) != 0 ? null : num;
        GradientDrawable.Orientation orientation = (i & 8) != 0 ? GradientDrawable.Orientation.BOTTOM_TOP : null;
        int[] iArr = (i & 16) != 0 ? new int[0] : null;
        float[] fArr = (i & 32) != 0 ? new float[0] : null;
        this.LIZ = enumC213011Egv;
        this.LIZIZ = str;
        this.LIZJ = num;
        this.LIZLLL = orientation;
        this.LJ = iArr;
        this.LJFF = fArr;
        this.LJI = 0;
        this.LJII = 0;
    }
}
