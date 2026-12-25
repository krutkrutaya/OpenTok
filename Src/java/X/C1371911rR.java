package X;

import android.content.Context;
import android.graphics.Bitmap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11rR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1371911rR {
    public final Context LIZ;
    public final InterfaceC1267611ac LIZIZ;
    public InterfaceC1262711Zp LIZJ;
    public C11YG LIZLLL;
    public Bitmap LJ;
    public C11W6 LJFF;
    public C11W6 LJI;
    public double LJII;
    public boolean LJIIIIZZ;

    public C1371911rR(Context context, InterfaceC1267611ac interfaceC1267611ac) {
        this.LIZ = context;
        this.LIZIZ = interfaceC1267611ac;
    }

    public static boolean LIZIZ(C11W6 c11w6) {
        if (Math.abs(c11w6.lat) <= Double.MAX_VALUE && Math.abs(c11w6.lon) <= Double.MAX_VALUE) {
            double d = c11w6.lat;
            if (-90.0d <= d && d <= 90.0d) {
                double d2 = c11w6.lon;
                if (-180.0d <= d2 && d2 <= 180.0d && (d != 0.0d || d2 != 0.0d)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void LIZ() {
        try {
            this.LIZIZ.LJJZ(false);
        } catch (Exception e) {
            AnonymousClass1171.LIZ("location_overlay", "sdk_exception", e, 4);
        }
        try {
            this.LIZIZ.LJIL().LJJIII();
        } catch (Exception e2) {
            AnonymousClass1171.LIZ("location_overlay", "sdk_exception", e2, 4);
        }
    }

    public final void LIZJ() {
        C11YG c11yg = this.LIZLLL;
        this.LIZLLL = null;
        this.LJI = null;
        this.LJII = 0.0d;
        if (c11yg != null) {
            try {
                c11yg.remove();
            } catch (Exception e) {
                AnonymousClass1171.LIZ("location_overlay", "sdk_exception", e, 4);
            }
        }
    }

    public final void LIZLLL() {
        InterfaceC1262711Zp interfaceC1262711Zp = this.LIZJ;
        this.LIZJ = null;
        this.LJFF = null;
        if (interfaceC1262711Zp != null) {
            try {
                interfaceC1262711Zp.remove();
            } catch (Exception e) {
                AnonymousClass1171.LIZ("location_overlay", "sdk_exception", e, 4);
            }
        }
    }

    public final void LJ(C11W6 c11w6) {
        Double dValueOf;
        C11YG c11ygLJLJJL;
        try {
            dValueOf = Double.valueOf(C1372011rS.LIZJ(c11w6.lat, this.LIZIZ.LJLILLLLZI(), this.LIZ.getResources().getDisplayMetrics().density));
        } catch (Exception e) {
            AnonymousClass1171.LIZ("location_overlay", "sdk_exception", e, 4);
            dValueOf = null;
        }
        double dMax = 1700.0d;
        if (dValueOf != null && Math.abs(dValueOf.doubleValue()) <= Double.MAX_VALUE && dValueOf.doubleValue() > 0.0d) {
            dMax = Math.max(1700.0d, dValueOf.doubleValue() * 05Bb.LIZJ(04BV.LIZIZ(10)));
        }
        if (this.LIZLLL != null && Intrinsics.LJI(this.LJI, c11w6) && this.LJII == dMax) {
            return;
        }
        LIZJ();
        try {
            InterfaceC1267611ac interfaceC1267611ac = this.LIZIZ;
            C1319311ix c1319311ix = new C1319311ix();
            c1319311ix.LIZ = new C1270611b6(c11w6.lat, c11w6.lon);
            c1319311ix.LIZIZ(dMax);
            c1319311ix.LIZLLL(2.0f);
            c1319311ix.LJ();
            Integer numLIZJ = 04Ct.LIZJ(2131100615, this.LIZ);
            if (numLIZJ != null) {
                c1319311ix.LIZ(numLIZJ.intValue());
            }
            Integer numLIZJ2 = 04Ct.LIZJ(2131099683, this.LIZ);
            if (numLIZJ2 != null) {
                c1319311ix.LIZJ(numLIZJ2.intValue());
            }
            c11ygLJLJJL = interfaceC1267611ac.LJLJJL(c1319311ix);
        } catch (Exception e2) {
            AnonymousClass1171.LIZ("location_overlay", "sdk_exception", e2, 4);
            c11ygLJLJJL = null;
        }
        this.LIZLLL = c11ygLJLJJL;
        if (c11ygLJLJJL == null) {
            c11w6 = null;
        }
        this.LJI = c11w6;
        Double dValueOf2 = Double.valueOf(dMax);
        dValueOf2.doubleValue();
        this.LJII = this.LIZLLL != null ? dValueOf2.doubleValue() : 0.0d;
    }
}
