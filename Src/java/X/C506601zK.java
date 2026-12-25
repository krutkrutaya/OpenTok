package X;

import android.graphics.Paint;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.os.Build;

/* renamed from: X.01zK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C506601zK implements C01NR {
    public final Paint LIZ;
    public int LIZIZ = 3;
    public Shader LIZJ;
    public C316901Nl LIZLLL;
    public InterfaceC316601Ni LJ;

    public C506601zK(Paint paint) {
        this.LIZ = paint;
    }

    @Override // X.C01NR
    public final float LIZ() {
        return this.LIZ.getAlpha() / 255.0f;
    }

    @Override // X.C01NR
    public final C316901Nl LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.C01NR
    public final long LIZJ() {
        return C317301Np.LIZIZ(this.LIZ.getColor());
    }

    @Override // X.C01NR
    public final void LIZLLL(int i) {
        this.LIZ.setStyle(i == 1 ? Paint.Style.STROKE : Paint.Style.FILL);
    }

    @Override // X.C01NR
    public final void LJ(int i) {
        this.LIZ.setStrokeJoin(i == 0 ? Paint.Join.MITER : i == 2 ? Paint.Join.BEVEL : i == 1 ? Paint.Join.ROUND : Paint.Join.MITER);
    }

    @Override // X.C01NR
    public final void LJFF(float f) {
        this.LIZ.setStrokeMiter(f);
    }

    @Override // X.C01NR
    public final void LJI(int i) {
        if (this.LIZIZ != i) {
            this.LIZIZ = i;
            Paint paint = this.LIZ;
            if (Build.VERSION.SDK_INT >= 29) {
                paint.setBlendMode(C01NP.LIZ(i));
            } else {
                paint.setXfermode(new PorterDuffXfermode(C01NP.LIZIZ(i)));
            }
        }
    }

    @Override // X.C01NR
    public final Shader LJII() {
        return this.LIZJ;
    }

    @Override // X.C01NR
    public final void LJIIIIZZ(int i) {
        this.LIZ.setStrokeCap(i == 2 ? Paint.Cap.SQUARE : i == 1 ? Paint.Cap.ROUND : i == 0 ? Paint.Cap.BUTT : Paint.Cap.BUTT);
    }

    @Override // X.C01NR
    public final void LJIIIZ(InterfaceC316601Ni interfaceC316601Ni) {
        C506801zM c506801zM = (C506801zM) interfaceC316601Ni;
        this.LIZ.setPathEffect(c506801zM != null ? c506801zM.LIZIZ : null);
        this.LJ = interfaceC316601Ni;
    }

    @Override // X.C01NR
    public final void LJIIJ(float f) {
        this.LIZ.setStrokeWidth(f);
    }

    @Override // X.C01NR
    public final void LJIIJJI(C316901Nl c316901Nl) {
        this.LIZLLL = c316901Nl;
        this.LIZ.setColorFilter(c316901Nl != null ? c316901Nl.LIZ : null);
    }

    @Override // X.C01NR
    public final void LJIIL(long j) {
        this.LIZ.setColor(C317301Np.LJIIIZ(j));
    }

    @Override // X.C01NR
    public final void LJIILIIL(int i) {
        this.LIZ.setFilterBitmap(!(i == 0));
    }

    @Override // X.C01NR
    public final Paint LJIILJJIL() {
        return this.LIZ;
    }

    @Override // X.C01NR
    public final int LJIILL() {
        return this.LIZIZ;
    }

    @Override // X.C01NR
    public final void LJIILLIIL(Shader shader) {
        this.LIZJ = shader;
        this.LIZ.setShader(shader);
    }

    @Override // X.C01NR
    public final int LJIIZILJ() {
        return !this.LIZ.isFilterBitmap() ? 0 : 1;
    }

    public final int LJIJ() {
        int i;
        Paint.Cap strokeCap = this.LIZ.getStrokeCap();
        if (strokeCap == null || (i = C317501Nr.LIZ[strokeCap.ordinal()]) == 1) {
            return 0;
        }
        if (i != 2) {
            return i == 3 ? 2 : 0;
        }
        return 1;
    }

    public final int LJIJI() {
        int i;
        Paint.Join strokeJoin = this.LIZ.getStrokeJoin();
        if (strokeJoin != null && (i = C317501Nr.LIZIZ[strokeJoin.ordinal()]) != 1) {
            if (i == 2) {
                return 2;
            }
            if (i == 3) {
                return 1;
            }
        }
        return 0;
    }

    public final float LJIJJ() {
        return this.LIZ.getStrokeMiter();
    }

    public final float LJIJJLI() {
        return this.LIZ.getStrokeWidth();
    }

    @Override // X.C01NR
    public final void setAlpha(float f) {
        this.LIZ.setAlpha((int) Math.rint(f * 255.0f));
    }
}
