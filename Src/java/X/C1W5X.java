package X;

import android.graphics.Path;
import android.graphics.PointF;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1W5X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W5X implements C1W4H, InterfaceC237291W5t, C1W43 {
    public final Path LIZ = new Path();
    public final String LIZIZ;
    public final C236601W3c LIZJ;
    public final C237071W4x LIZLLL;
    public final C1W56<?, PointF> LJ;
    public final C237181W5i LJFF;
    public C237141W5e LJI;
    public boolean LJII;

    public C1W5X(C236601W3c c236601W3c, C1W4A c1w4a, C237181W5i c237181W5i) {
        this.LIZIZ = c237181W5i.LIZ;
        this.LIZJ = c236601W3c;
        C1W56<?, ?> c1w56LIZ = c237181W5i.LIZJ.LIZ();
        this.LIZLLL = (C237071W4x) c1w56LIZ;
        C1W56<PointF, PointF> c1w56LIZ2 = c237181W5i.LIZIZ.LIZ();
        this.LJ = c1w56LIZ2;
        this.LJFF = c237181W5i;
        c1w4a.LIZLLL(c1w56LIZ);
        c1w4a.LIZLLL(c1w56LIZ2);
        c1w56LIZ.LIZ(this);
        c1w56LIZ2.LIZ(this);
    }

    @Override // X.InterfaceC237291W5t
    public final void LIZ() {
        this.LJII = false;
        this.LIZJ.invalidateSelf();
    }

    @Override // X.C1W47
    public final void LIZIZ(List<C1W47> list, List<C1W47> list2) {
        for (int i = 0; i < ((ArrayList) list).size(); i++) {
            C1W47 c1w47 = (C1W47) ListProtector.get(list, i);
            if (c1w47 instanceof C237141W5e) {
                C237141W5e c237141W5e = (C237141W5e) c1w47;
                if (c237141W5e.LIZIZ == 1PaT.Simultaneously) {
                    this.LJI = c237141W5e;
                    c237141W5e.LIZLLL(this);
                }
            }
        }
    }

    @Override // X.InterfaceC236711W3n
    public final <T> void LJ(T t, C237271W5r<T> c237271W5r) {
        if (t == C1W4Q.LJI) {
            this.LIZLLL.LJIIIIZZ(c237271W5r);
        } else if (t == C1W4Q.LJII) {
            this.LJ.LJIIIIZZ(c237271W5r);
        }
    }

    @Override // X.InterfaceC236711W3n
    public final void LJFF(C236781W3u c236781W3u, int i, List<C236781W3u> list, C236781W3u c236781W3u2) {
        C1W41.LIZLLL(c236781W3u, i, list, c236781W3u2, this);
    }

    @Override // X.C1W47
    public final String getName() {
        return this.LIZIZ;
    }

    @Override // X.C1W4H
    public final Path getPath() {
        if (this.LJII) {
            return this.LIZ;
        }
        this.LIZ.reset();
        PointF pointFLJ = this.LIZLLL.LJ();
        float f = pointFLJ.x / 2.0f;
        float f2 = pointFLJ.y / 2.0f;
        float f3 = f * 0.55228f;
        float f4 = 0.55228f * f2;
        this.LIZ.reset();
        if (this.LJFF.LIZLLL) {
            float f5 = -f2;
            this.LIZ.moveTo(0.0f, f5);
            float f6 = 0.0f - f3;
            float f7 = -f;
            float f8 = 0.0f - f4;
            this.LIZ.cubicTo(f6, f5, f7, f8, f7, 0.0f);
            float f9 = f4 + 0.0f;
            this.LIZ.cubicTo(f7, f9, f6, f2, 0.0f, f2);
            float f10 = f3 + 0.0f;
            this.LIZ.cubicTo(f10, f2, f, f9, f, 0.0f);
            this.LIZ.cubicTo(f, f8, f10, f5, 0.0f, f5);
        } else {
            float f11 = -f2;
            this.LIZ.moveTo(0.0f, f11);
            float f12 = f3 + 0.0f;
            float f13 = 0.0f - f4;
            this.LIZ.cubicTo(f12, f11, f, f13, f, 0.0f);
            float f14 = f4 + 0.0f;
            this.LIZ.cubicTo(f, f14, f12, f2, 0.0f, f2);
            float f15 = 0.0f - f3;
            float f16 = -f;
            this.LIZ.cubicTo(f15, f2, f16, f14, f16, 0.0f);
            this.LIZ.cubicTo(f16, f13, f15, f11, 0.0f, f11);
        }
        PointF pointFLJ2 = this.LJ.LJ();
        this.LIZ.offset(pointFLJ2.x, pointFLJ2.y);
        this.LIZ.close();
        C1W5Y.LIZIZ(this.LIZ, this.LJI);
        this.LJII = true;
        return this.LIZ;
    }
}
