package X;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.ListIterator;
import o8.e;

/* renamed from: X.029Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C029Y implements InterfaceC428001me, InterfaceC428201mg, InterfaceC192100ph, InterfaceC204900rl, InterfaceC428101mf {
    public final Matrix LIZ = new Matrix();
    public final Path LIZIZ = new Path();
    public final C00R3 LIZJ;
    public final C02C9 LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final C5350029i LJI;
    public final C5350029i LJII;
    public final C205300rp LJIIIIZZ;
    public C029R LJIIIZ;

    public C029Y(C00R3 c00r3, C02C9 c02c9, C462301sB c462301sB) {
        this.LIZJ = c00r3;
        this.LIZLLL = c02c9;
        this.LJ = c462301sB.LIZ;
        this.LJFF = c462301sB.LJ;
        AbstractC205100rn<Float, Float> abstractC205100rnLIZ = c462301sB.LIZIZ.LIZ();
        this.LJI = (C5350029i) abstractC205100rnLIZ;
        c02c9.LIZLLL(abstractC205100rnLIZ);
        abstractC205100rnLIZ.LIZ(this);
        AbstractC205100rn<Float, Float> abstractC205100rnLIZ2 = c462301sB.LIZJ.LIZ();
        this.LJII = (C5350029i) abstractC205100rnLIZ2;
        c02c9.LIZLLL(abstractC205100rnLIZ2);
        abstractC205100rnLIZ2.LIZ(this);
        C454601qw c454601qw = c462301sB.LIZLLL;
        c454601qw.getClass();
        C205300rp c205300rp = new C205300rp(c454601qw);
        this.LJIIIIZZ = c205300rp;
        c205300rp.LIZ(c02c9);
        c205300rp.LIZIZ(this);
    }

    @Override // X.InterfaceC204900rl
    public final void LIZ() {
        this.LIZJ.invalidateSelf();
    }

    @Override // X.InterfaceC192000pg
    public final void LIZIZ(List<InterfaceC192000pg> list, List<InterfaceC192000pg> list2) {
        this.LJIIIZ.LIZIZ(list, list2);
    }

    @Override // X.InterfaceC428001me
    public final void LIZJ(Canvas canvas, Matrix matrix, int i) {
        float fFloatValue = this.LJI.LJFF().floatValue();
        float fFloatValue2 = this.LJII.LJFF().floatValue();
        float fFloatValue3 = this.LJIIIIZZ.LJIIL.LJFF().floatValue() / 100.0f;
        float fFloatValue4 = this.LJIIIIZZ.LJIILIIL.LJFF().floatValue() / 100.0f;
        int i2 = (int) fFloatValue;
        while (true) {
            i2--;
            if (i2 < 0) {
                return;
            }
            this.LIZ.set(matrix);
            float f = i2;
            this.LIZ.preConcat(this.LJIIIIZZ.LJ(f + fFloatValue2));
            PointF pointF = C01FL.LIZ;
            this.LJIIIZ.LIZJ(canvas, this.LIZ, (int) (i * (((f / fFloatValue) * (fFloatValue4 - fFloatValue3)) + fFloatValue3)));
        }
    }

    @Override // X.InterfaceC192100ph
    public final void LIZLLL(ListIterator<InterfaceC192000pg> listIterator) {
        if (this.LJIIIZ != null) {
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
        this.LJIIIZ = new C029R(this.LIZJ, this.LIZLLL, "Repeater", this.LJFF, arrayList, null);
    }

    @Override // X.InterfaceC428001me
    public final void LJ(RectF rectF, Matrix matrix, boolean z) {
        this.LJIIIZ.LJ(rectF, matrix, z);
    }

    @Override // X.InterfaceC249300yv
    public final void LJFF(C302101Ht c302101Ht, Object obj) {
        if (this.LJIIIIZZ.LIZJ(c302101Ht, obj)) {
            return;
        }
        if (obj == C00RA.LJIJJ) {
            this.LJI.LJIIJ(c302101Ht);
        } else if (obj == C00RA.LJIJJLI) {
            this.LJII.LJIIJ(c302101Ht);
        }
    }

    @Override // X.InterfaceC249300yv
    public final void LJII(e eVar, int i, List<e> list, e eVar2) {
        C01FL.LIZLLL(eVar, i, list, eVar2, this);
        for (int i2 = 0; i2 < this.LJIIIZ.LJII.size(); i2++) {
            InterfaceC192000pg interfaceC192000pg = (InterfaceC192000pg) ListProtector.get(this.LJIIIZ.LJII, i2);
            if (interfaceC192000pg instanceof InterfaceC428101mf) {
                C01FL.LIZLLL(eVar, i, list, eVar2, (InterfaceC428101mf) interfaceC192000pg);
            }
        }
    }

    @Override // X.InterfaceC192000pg
    public final String getName() {
        return this.LJ;
    }

    @Override // X.InterfaceC428201mg
    public final Path getPath() {
        Path path = this.LJIIIZ.getPath();
        this.LIZIZ.reset();
        float fFloatValue = this.LJI.LJFF().floatValue();
        float fFloatValue2 = this.LJII.LJFF().floatValue();
        int i = (int) fFloatValue;
        while (true) {
            i--;
            if (i < 0) {
                return this.LIZIZ;
            }
            this.LIZ.set(this.LJIIIIZZ.LJ(i + fFloatValue2));
            this.LIZIZ.addPath(path, this.LIZ);
        }
    }
}
