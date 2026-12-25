package X;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.1W49, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W49 implements C1W46, C1W4H, C1W48, InterfaceC237291W5t, C1W43 {
    public final Matrix LIZ = new Matrix();
    public final Path LIZIZ = new Path();
    public final C236601W3c LIZJ;
    public final C1W4A LIZLLL;
    public final String LJ;
    public final C1W50 LJFF;
    public final C1W50 LJI;
    public final C1W4P LJII;
    public C1W45 LJIIIIZZ;

    public C1W49(C236601W3c c236601W3c, C1W4A c1w4a, C1W4G c1w4g) {
        this.LIZJ = c236601W3c;
        this.LIZLLL = c1w4a;
        this.LJ = c1w4g.LIZ;
        C1W56<Float, Float> c1w56LIZ = c1w4g.LIZIZ.LIZ();
        this.LJFF = (C1W50) c1w56LIZ;
        c1w4a.LIZLLL(c1w56LIZ);
        c1w56LIZ.LIZ(this);
        C1W56<Float, Float> c1w56LIZ2 = c1w4g.LIZJ.LIZ();
        this.LJI = (C1W50) c1w56LIZ2;
        c1w4a.LIZLLL(c1w56LIZ2);
        c1w56LIZ2.LIZ(this);
        C1W4R c1w4r = c1w4g.LIZLLL;
        c1w4r.getClass();
        C1W4P c1w4p = new C1W4P(c1w4r);
        this.LJII = c1w4p;
        c1w4p.LIZ(c1w4a);
        c1w4p.LIZIZ(this);
    }

    @Override // X.InterfaceC237291W5t
    public final void LIZ() {
        this.LIZJ.invalidateSelf();
    }

    @Override // X.C1W47
    public final void LIZIZ(List<C1W47> list, List<C1W47> list2) {
        this.LJIIIIZZ.LIZIZ(list, list2);
    }

    @Override // X.C1W46
    public final void LIZJ(Canvas canvas, Matrix matrix, int i) {
        float fFloatValue = this.LJFF.LJ().floatValue();
        float fFloatValue2 = this.LJI.LJ().floatValue();
        float fFloatValue3 = this.LJII.LJI.LJ().floatValue() / 100.0f;
        float fFloatValue4 = this.LJII.LJII.LJ().floatValue() / 100.0f;
        int i2 = (int) fFloatValue;
        while (true) {
            i2--;
            if (i2 < 0) {
                return;
            }
            this.LIZ.set(matrix);
            float f = i2;
            this.LIZ.preConcat(this.LJII.LJ(f + fFloatValue2));
            this.LJIIIIZZ.LIZJ(canvas, this.LIZ, (int) (i * (((f / fFloatValue) * (fFloatValue4 - fFloatValue3)) + fFloatValue3)));
        }
    }

    @Override // X.C1W48
    public final void LIZLLL(ListIterator<C1W47> listIterator) {
        if (this.LJIIIIZZ != null) {
            return;
        }
        while (listIterator.hasPrevious() && listIterator.previous() != this) {
        }
        ArrayList arrayList = new ArrayList();
        while (listIterator.hasPrevious()) {
            arrayList.add(listIterator.previous());
            listIterator.remove();
        }
        Collections.reverse(arrayList);
        this.LJIIIIZZ = new C1W45(this.LIZJ, this.LIZLLL, "Repeater", arrayList, null);
    }

    @Override // X.InterfaceC236711W3n
    public final <T> void LJ(T t, C237271W5r<T> c237271W5r) {
        if (this.LJII.LIZJ(t, c237271W5r)) {
            return;
        }
        if (t == C1W4Q.LJIIL) {
            this.LJFF.LJIIIIZZ(c237271W5r);
        } else if (t == C1W4Q.LJIILIIL) {
            this.LJI.LJIIIIZZ(c237271W5r);
        }
    }

    @Override // X.InterfaceC236711W3n
    public final void LJFF(C236781W3u c236781W3u, int i, List<C236781W3u> list, C236781W3u c236781W3u2) {
        C1W41.LIZLLL(c236781W3u, i, list, c236781W3u2, this);
    }

    @Override // X.C1W46
    public final void LJI(RectF rectF, Matrix matrix) {
        this.LJIIIIZZ.LJI(rectF, matrix);
    }

    @Override // X.C1W47
    public final String getName() {
        return this.LJ;
    }

    @Override // X.C1W4H
    public final Path getPath() {
        Path path = this.LJIIIIZZ.getPath();
        this.LIZIZ.reset();
        float fFloatValue = this.LJFF.LJ().floatValue();
        float fFloatValue2 = this.LJI.LJ().floatValue();
        int i = (int) fFloatValue;
        while (true) {
            i--;
            if (i < 0) {
                return this.LIZIZ;
            }
            this.LIZ.set(this.LJII.LJ(i + fFloatValue2));
            this.LIZIZ.addPath(path, this.LIZ);
        }
    }
}
