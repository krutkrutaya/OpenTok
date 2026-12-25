package X;

import android.content.Context;

/* renamed from: X.00Yu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C091600Yu {
    public float LIZ = Float.MIN_VALUE;
    public float LIZIZ = Float.MIN_VALUE;
    public int LIZJ;
    public final C00QG LIZLLL;
    public String LJ;
    public final Context LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public C091500Yt LJIIIIZZ;

    public C091600Yu(Context context, C00QG c00qg, C00QG c00qg2, boolean z, boolean z2) {
        this.LJFF = context;
        this.LIZLLL = c00qg;
        this.LJI = z;
        this.LJII = z2;
        LIZ();
    }

    public C091600Yu(Context context, C00QG c00qg, boolean z, boolean z2) {
        this.LJFF = context;
        this.LIZLLL = c00qg;
        this.LJI = z;
        this.LJII = z2;
        LIZ();
    }

    public final void LIZ() {
        if (this.LJII) {
            this.LJIIIIZZ = new C091500Yt();
        }
        C00QG c00qg = this.LIZLLL;
        if (c00qg == null) {
            return;
        }
        this.LIZJ = c00qg.LIZJ.optInt("slideThreshold");
        this.LJ = this.LIZLLL.LIZJ.optString("slideDirection");
    }
}
