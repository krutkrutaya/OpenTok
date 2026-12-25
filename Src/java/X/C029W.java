package X;

import android.graphics.Path;
import android.graphics.PointF;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import o8.e;

/* renamed from: X.029W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C029W implements InterfaceC428201mg, InterfaceC204900rl, InterfaceC428101mf {
    public final String LIZIZ;
    public final C00R3 LIZJ;
    public final C013T LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final C5350029i LJI;
    public final AbstractC205100rn<?, PointF> LJII;
    public final C5350029i LJIIIIZZ;
    public final C5350029i LJIIIZ;
    public final C5350029i LJIIJ;
    public final C5350029i LJIIJJI;
    public final C5350029i LJIIL;
    public boolean LJIILJJIL;
    public final Path LIZ = new Path();
    public final C191900pf LJIILIIL = new C191900pf();

    public C029W(C00R3 c00r3, C02C9 c02c9, C462101s9 c462101s9) {
        this.LIZJ = c00r3;
        this.LIZIZ = c462101s9.LIZ;
        C013T c013t = c462101s9.LIZIZ;
        this.LIZLLL = c013t;
        this.LJ = c462101s9.LJIIIZ;
        this.LJFF = c462101s9.LJIIJ;
        AbstractC205100rn<?, ?> abstractC205100rnLIZ = c462101s9.LIZJ.LIZ();
        this.LJI = (C5350029i) abstractC205100rnLIZ;
        AbstractC205100rn<PointF, PointF> abstractC205100rnLIZ2 = c462101s9.LIZLLL.LIZ();
        this.LJII = abstractC205100rnLIZ2;
        AbstractC205100rn<?, ?> abstractC205100rnLIZ3 = c462101s9.LJ.LIZ();
        this.LJIIIIZZ = (C5350029i) abstractC205100rnLIZ3;
        AbstractC205100rn<?, ?> abstractC205100rnLIZ4 = c462101s9.LJI.LIZ();
        this.LJIIJ = (C5350029i) abstractC205100rnLIZ4;
        AbstractC205100rn<?, ?> abstractC205100rnLIZ5 = c462101s9.LJIIIIZZ.LIZ();
        this.LJIIL = (C5350029i) abstractC205100rnLIZ5;
        C013T c013t2 = C013T.STAR;
        if (c013t == c013t2) {
            this.LJIIIZ = (C5350029i) c462101s9.LJFF.LIZ();
            this.LJIIJJI = (C5350029i) c462101s9.LJII.LIZ();
        } else {
            this.LJIIIZ = null;
            this.LJIIJJI = null;
        }
        c02c9.LIZLLL(abstractC205100rnLIZ);
        c02c9.LIZLLL(abstractC205100rnLIZ2);
        c02c9.LIZLLL(abstractC205100rnLIZ3);
        c02c9.LIZLLL(abstractC205100rnLIZ4);
        c02c9.LIZLLL(abstractC205100rnLIZ5);
        if (c013t == c013t2) {
            c02c9.LIZLLL(this.LJIIIZ);
            c02c9.LIZLLL(this.LJIIJJI);
        }
        abstractC205100rnLIZ.LIZ(this);
        abstractC205100rnLIZ2.LIZ(this);
        abstractC205100rnLIZ3.LIZ(this);
        abstractC205100rnLIZ4.LIZ(this);
        abstractC205100rnLIZ5.LIZ(this);
        if (c013t == c013t2) {
            this.LJIIIZ.LIZ(this);
            this.LJIIJJI.LIZ(this);
        }
    }

    @Override // X.InterfaceC204900rl
    public final void LIZ() {
        this.LJIILJJIL = false;
        this.LIZJ.invalidateSelf();
    }

    @Override // X.InterfaceC192000pg
    public final void LIZIZ(List<InterfaceC192000pg> list, List<InterfaceC192000pg> list2) {
        for (int i = 0; i < ((ArrayList) list).size(); i++) {
            InterfaceC192000pg interfaceC192000pg = (InterfaceC192000pg) ListProtector.get(list, i);
            if (interfaceC192000pg instanceof C428401mi) {
                C428401mi c428401mi = (C428401mi) interfaceC192000pg;
                if (c428401mi.LIZJ == C013Y.SIMULTANEOUSLY) {
                    ((ArrayList) this.LJIILIIL.LIZ).add(c428401mi);
                    c428401mi.LIZLLL(this);
                }
            }
        }
    }

    @Override // X.InterfaceC249300yv
    public final void LJFF(C302101Ht c302101Ht, Object obj) {
        C5350029i c5350029i;
        C5350029i c5350029i2;
        if (obj == C00RA.LJIL) {
            this.LJI.LJIIJ(c302101Ht);
            return;
        }
        if (obj == C00RA.LJJ) {
            this.LJIIIIZZ.LJIIJ(c302101Ht);
            return;
        }
        if (obj == C00RA.LJIILIIL) {
            this.LJII.LJIIJ(c302101Ht);
            return;
        }
        if (obj == C00RA.LJJI && (c5350029i2 = this.LJIIIZ) != null) {
            c5350029i2.LJIIJ(c302101Ht);
            return;
        }
        if (obj == C00RA.LJJIFFI) {
            this.LJIIJ.LJIIJ(c302101Ht);
            return;
        }
        if (obj == C00RA.LJJII && (c5350029i = this.LJIIJJI) != null) {
            c5350029i.LJIIJ(c302101Ht);
        } else if (obj == C00RA.LJJIII) {
            this.LJIIL.LJIIJ(c302101Ht);
        }
    }

    @Override // X.InterfaceC249300yv
    public final void LJII(e eVar, int i, List<e> list, e eVar2) {
        C01FL.LIZLLL(eVar, i, list, eVar2, this);
    }

    @Override // X.InterfaceC192000pg
    public final String getName() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC428201mg
    public final Path getPath() {
        float fCos;
        float fSin;
        double d;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        if (this.LJIILJJIL) {
            return this.LIZ;
        }
        this.LIZ.reset();
        if (this.LJ) {
            this.LJIILJJIL = true;
            return this.LIZ;
        }
        int i = C192300pj.LIZ[this.LIZLLL.ordinal()];
        if (i == 1) {
            float fFloatValue = this.LJI.LJFF().floatValue();
            double radians = Math.toRadians((this.LJIIIIZZ != null ? r0.LJFF().floatValue() : 0.0d) - 90.0d);
            double d2 = fFloatValue;
            float f6 = (float) (6.283185307179586d / d2);
            if (this.LJFF) {
                f6 *= -1.0f;
            }
            float f7 = f6 / 2.0f;
            float f8 = fFloatValue - ((int) fFloatValue);
            if (f8 != 0.0f) {
                radians += (1.0f - f8) * f7;
            }
            float fFloatValue2 = this.LJIIJ.LJFF().floatValue();
            float fFloatValue3 = this.LJIIIZ.LJFF().floatValue();
            C5350029i c5350029i = this.LJIIJJI;
            float fFloatValue4 = c5350029i != null ? c5350029i.LJFF().floatValue() / 100.0f : 0.0f;
            C5350029i c5350029i2 = this.LJIIL;
            float fFloatValue5 = c5350029i2 != null ? c5350029i2.LJFF().floatValue() / 100.0f : 0.0f;
            if (f8 != 0.0f) {
                f = ((fFloatValue2 - fFloatValue3) * f8) + fFloatValue3;
                double d3 = f;
                fCos = (float) (d3 * Math.cos(radians));
                fSin = (float) (d3 * Math.sin(radians));
                this.LIZ.moveTo(fCos, fSin);
                d = radians + ((f6 * f8) / 2.0f);
            } else {
                double d4 = fFloatValue2;
                fCos = (float) (Math.cos(radians) * d4);
                fSin = (float) (d4 * Math.sin(radians));
                this.LIZ.moveTo(fCos, fSin);
                d = radians + f7;
                f = 0.0f;
            }
            double dCeil = Math.ceil(d2) * 2.0d;
            boolean z = false;
            int i2 = 0;
            while (true) {
                double d5 = i2;
                if (d5 >= dCeil) {
                    break;
                }
                float f9 = z ? fFloatValue2 : fFloatValue3;
                float f10 = (f == 0.0f || d5 != dCeil - 2.0d) ? f7 : (f6 * f8) / 2.0f;
                if (f != 0.0f && d5 == dCeil - 1.0d) {
                    f9 = f;
                }
                double d6 = f9;
                float fCos2 = (float) (d6 * Math.cos(d));
                float fSin2 = (float) (d6 * Math.sin(d));
                if (fFloatValue4 == 0.0f && fFloatValue5 == 0.0f) {
                    this.LIZ.lineTo(fCos2, fSin2);
                } else {
                    double dAtan2 = (float) (Math.atan2(fSin, fCos) - 1.5707963267948966d);
                    float fCos3 = (float) Math.cos(dAtan2);
                    float fSin3 = (float) Math.sin(dAtan2);
                    double dAtan22 = (float) (Math.atan2(fSin2, fCos2) - 1.5707963267948966d);
                    float fCos4 = (float) Math.cos(dAtan22);
                    float fSin4 = (float) Math.sin(dAtan22);
                    if (z) {
                        f2 = fFloatValue4;
                        f3 = fFloatValue5;
                        f4 = fFloatValue3;
                        f5 = fFloatValue2;
                    } else {
                        f2 = fFloatValue5;
                        f3 = fFloatValue4;
                        f4 = fFloatValue2;
                        f5 = fFloatValue3;
                    }
                    float f11 = f4 * f2 * 0.47829f;
                    float f12 = fCos3 * f11;
                    float f13 = f11 * fSin3;
                    float f14 = f5 * f3 * 0.47829f;
                    float f15 = fCos4 * f14;
                    float f16 = f14 * fSin4;
                    if (f8 != 0.0f) {
                        if (i2 == 0) {
                            f12 *= f8;
                            f13 *= f8;
                        } else if (d5 == dCeil - 1.0d) {
                            f15 *= f8;
                            f16 *= f8;
                        }
                    }
                    this.LIZ.cubicTo(fCos - f12, fSin - f13, fCos2 + f15, fSin2 + f16, fCos2, fSin2);
                }
                d += f10;
                z = !z;
                i2++;
                fCos = fCos2;
                fSin = fSin2;
            }
            PointF pointFLJFF = this.LJII.LJFF();
            this.LIZ.offset(pointFLJFF.x, pointFLJFF.y);
            this.LIZ.close();
        } else if (i == 2) {
            int iFloor = (int) Math.floor(this.LJI.LJFF().floatValue());
            double radians2 = Math.toRadians((this.LJIIIIZZ != null ? r0.LJFF().floatValue() : 0.0d) - 90.0d);
            double d7 = iFloor;
            float fFloatValue6 = this.LJIIL.LJFF().floatValue() / 100.0f;
            float fFloatValue7 = this.LJIIJ.LJFF().floatValue();
            double d8 = fFloatValue7;
            float fCos5 = (float) (Math.cos(radians2) * d8);
            float fSin5 = (float) (Math.sin(radians2) * d8);
            this.LIZ.moveTo(fCos5, fSin5);
            double d9 = (float) (6.283185307179586d / d7);
            double d10 = radians2 + d9;
            double dCeil2 = Math.ceil(d7);
            int i3 = 0;
            while (i3 < dCeil2) {
                float fCos6 = (float) (Math.cos(d10) * d8);
                float fSin6 = (float) (d8 * Math.sin(d10));
                if (fFloatValue6 != 0.0f) {
                    double dAtan23 = (float) (Math.atan2(fSin5, fCos5) - 1.5707963267948966d);
                    float fCos7 = (float) Math.cos(dAtan23);
                    float fSin7 = (float) Math.sin(dAtan23);
                    double dAtan24 = (float) (Math.atan2(fSin6, fCos6) - 1.5707963267948966d);
                    float f17 = fFloatValue7 * fFloatValue6 * 0.25f;
                    this.LIZ.cubicTo(fCos5 - (fCos7 * f17), fSin5 - (fSin7 * f17), fCos6 + (((float) Math.cos(dAtan24)) * f17), fSin6 + (f17 * ((float) Math.sin(dAtan24))), fCos6, fSin6);
                } else {
                    this.LIZ.lineTo(fCos6, fSin6);
                }
                d10 += d9;
                i3++;
                fCos5 = fCos6;
                fSin5 = fSin6;
            }
            PointF pointFLJFF2 = this.LJII.LJFF();
            this.LIZ.offset(pointFLJFF2.x, pointFLJFF2.y);
            this.LIZ.close();
        }
        this.LIZ.close();
        this.LJIILIIL.LIZ(this.LIZ);
        this.LJIILJJIL = true;
        return this.LIZ;
    }
}
