package X;

import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.RectF;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1W5U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class C1W5U implements InterfaceC237291W5t, C1W43, C1W46 {
    public final C236601W3c LJ;
    public final C1W4A LJFF;
    public final float[] LJII;
    public final Paint LJIIIIZZ;
    public final C1W50 LJIIIZ;
    public final C237081W4y LJIIJ;
    public final List<C1W56<?, Float>> LJIIJJI;
    public final C1W50 LJIIL;
    public C1W58 LJIILIIL;
    public final PathMeasure LIZ = new PathMeasure();
    public final Path LIZIZ = new Path();
    public final Path LIZJ = new Path();
    public final RectF LIZLLL = new RectF();
    public final List<C237221W5m> LJI = new ArrayList();

    public C1W5U(C236601W3c c236601W3c, C1W4A c1w4a, Paint.Cap cap, Paint.Join join, float f, C236951W4l c236951W4l, C236881W4e c236881W4e, List<C236881W4e> list, C236881W4e c236881W4e2) {
        Paint paint = new Paint(1);
        this.LJIIIIZZ = paint;
        this.LJ = c236601W3c;
        this.LJFF = c1w4a;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(cap);
        paint.setStrokeJoin(join);
        paint.setStrokeMiter(f);
        this.LJIIJ = (C237081W4y) c236951W4l.LIZ();
        this.LJIIIZ = (C1W50) c236881W4e.LIZ();
        if (c236881W4e2 == null) {
            this.LJIIL = null;
        } else {
            this.LJIIL = (C1W50) c236881W4e2.LIZ();
        }
        this.LJIIJJI = new ArrayList(list.size());
        this.LJII = new float[list.size()];
        for (int i = 0; i < list.size(); i++) {
            ((ArrayList) this.LJIIJJI).add(((C236881W4e) ListProtector.get(list, i)).LIZ());
        }
        c1w4a.LIZLLL(this.LJIIJ);
        c1w4a.LIZLLL(this.LJIIIZ);
        for (int i2 = 0; i2 < ((ArrayList) this.LJIIJJI).size(); i2++) {
            c1w4a.LIZLLL((C1W56) ListProtector.get(this.LJIIJJI, i2));
        }
        C1W50 c1w50 = this.LJIIL;
        if (c1w50 != null) {
            c1w4a.LIZLLL(c1w50);
        }
        LIZ(this);
        this.LJIIIZ.LIZ(this);
        for (int i3 = 0; i3 < list.size(); i3++) {
            ((C1W56) ListProtector.get(this.LJIIJJI, i3)).LIZ(this);
        }
        C1W50 c1w502 = this.LJIIL;
        if (c1w502 != null) {
            c1w502.LIZ(this);
        }
    }

    @Override // X.InterfaceC237291W5t
    public final void LIZ() {
        this.LJ.invalidateSelf();
    }

    @Override // X.C1W47
    public final void LIZIZ(List<C1W47> list, List<C1W47> list2) {
        C237221W5m c237221W5m = null;
        C237141W5e c237141W5e = null;
        for (int size = ((ArrayList) list).size() - 1; size >= 0; size--) {
            C1W47 c1w47 = (C1W47) ListProtector.get(list, size);
            if (c1w47 instanceof C237141W5e) {
                C237141W5e c237141W5e2 = (C237141W5e) c1w47;
                if (c237141W5e2.LIZIZ == 1PaT.Individually) {
                    c237141W5e = c237141W5e2;
                }
            }
        }
        if (c237141W5e != null) {
            c237141W5e.LIZLLL(this);
        }
        int size2 = list2.size();
        while (true) {
            size2--;
            if (size2 < 0) {
                break;
            }
            C1W47 c1w472 = (C1W47) ListProtector.get(list2, size2);
            if (c1w472 instanceof C237141W5e) {
                C237141W5e c237141W5e3 = (C237141W5e) c1w472;
                if (c237141W5e3.LIZIZ == 1PaT.Individually) {
                    if (c237221W5m != null) {
                        ((ArrayList) this.LJI).add(c237221W5m);
                    }
                    c237221W5m = new C237221W5m(c237141W5e3);
                    c237141W5e3.LIZLLL(this);
                }
            }
            if (c1w472 instanceof C1W4H) {
                if (c237221W5m == null) {
                    c237221W5m = new C237221W5m(c237141W5e);
                }
                ((ArrayList) c237221W5m.LIZ).add(c1w472);
            }
        }
        if (c237221W5m != null) {
            ((ArrayList) this.LJI).add(c237221W5m);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0156  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LIZJ(android.graphics.Canvas r14, android.graphics.Matrix r15, int r16) {
        /*
            Method dump skipped, instructions count: 571
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1W5U.LIZJ(android.graphics.Canvas, android.graphics.Matrix, int):void");
    }

    @Override // X.InterfaceC236711W3n
    public <T> void LJ(T t, C237271W5r<T> c237271W5r) {
        if (t == C1W4Q.LIZLLL) {
            LJIIIIZZ(c237271W5r);
            return;
        }
        if (t == C1W4Q.LJIIJ) {
            this.LJIIIZ.LJIIIIZZ(c237271W5r);
            return;
        }
        if (t == C1W4Q.LJJ) {
            if (c237271W5r == null) {
                this.LJIILIIL = null;
                return;
            }
            C1W58 c1w58 = new C1W58(c237271W5r);
            this.LJIILIIL = c1w58;
            c1w58.LIZ(this);
            this.LJFF.LIZLLL(this.LJIILIIL);
        }
    }

    @Override // X.InterfaceC236711W3n
    public final void LJFF(C236781W3u c236781W3u, int i, List<C236781W3u> list, C236781W3u c236781W3u2) {
        C1W41.LIZLLL(c236781W3u, i, list, c236781W3u2, this);
    }

    @Override // X.C1W46
    public final void LJI(RectF rectF, Matrix matrix) {
        this.LIZIZ.reset();
        for (int i = 0; i < ((ArrayList) this.LJI).size(); i++) {
            C237221W5m c237221W5m = (C237221W5m) ListProtector.get(this.LJI, i);
            for (int i2 = 0; i2 < ((ArrayList) c237221W5m.LIZ).size(); i2++) {
                this.LIZIZ.addPath(((C1W4H) ListProtector.get(c237221W5m.LIZ, i2)).getPath(), matrix);
            }
        }
        this.LIZIZ.computeBounds(this.LIZLLL, false);
        float fFloatValue = this.LJIIIZ.LJ().floatValue();
        RectF rectF2 = this.LIZLLL;
        float f = fFloatValue / 2.0f;
        rectF2.set(rectF2.left - f, rectF2.top - f, rectF2.right + f, rectF2.bottom + f);
        rectF.set(this.LIZLLL);
        rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
        C1W3Y.LIZ();
    }
}
