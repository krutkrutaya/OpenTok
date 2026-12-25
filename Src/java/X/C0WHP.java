package X;

import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.base.model.UrlModel;

/* renamed from: X.0wHP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wHP extends 0Mx3 {
    public final 0N2u LJ;

    public C0wHP(String str, 0Of6 r2, 0N2u r3) {
        super(str, r2);
        this.LJ = r3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIZ(UrlModel urlModel, String str) {
        if (urlModel == null) {
            urlModel = str;
        }
        0N1i.LIZ(urlModel, this.LJ);
    }

    public final void LJIIJ(UrlModel urlModel, 0Mx8 r17, int i, final 0MxC r19) {
        097P r4;
        int i2 = r17.LIZJ;
        if (i2 <= 0) {
            i2 = 2130976706;
        }
        int i3 = r17.LIZIZ;
        boolean z = r17.LIZLLL > 0;
        0N2v r42 = this.LJ;
        if (r42 instanceof 0N2v) {
            r42.setShouldDrawBorder(!z);
        }
        05zJ hierarchy = this.LJ.getHierarchy();
        if (hierarchy != null && (r4 = hierarchy.LIZJ) != null) {
            r4.LIZIZ = r17.LIZ;
            if (z) {
                r4.LJFF(r17.LIZLLL);
                r4.LJIIIZ(r17.LJ);
                r4.LJFF = r17.LJFF;
            } else {
                09UP.LJI.getClass();
                Integer numLIZJ = 04Ct.LIZJ(2131100122, 09UP.LJI().getApplicationContext());
                r4.LJFF = numLIZJ != null ? numLIZJ.intValue() : 0;
            }
        }
        0N2u r43 = this.LJ;
        String str = ((0Mx3) this).LIZ;
        05Wv r10 = new 05Wv() { // from class: X.0wHQ
            public final void LIZ(String str2, Throwable th) {
            }

            public final /* bridge */ /* synthetic */ void LIZIZ(Object obj, String str2) {
            }

            public final void LIZJ(String str2, Object obj, Animatable animatable) {
                0MxC r0 = r19;
                if (r0 != null) {
                    r0.LIZ();
                }
            }

            public final void LIZLLL(String str2) {
            }

            public final void LJ(String str2, Throwable th) {
                0MxC r0 = r19;
                if (r0 != null) {
                    r0.LIZIZ();
                }
            }

            public final void LJFF(Object obj, String str2) {
            }
        };
        if (r43 == null || r43.getContext() == null) {
            return;
        }
        Drawable drawableLIZIZ = 0N1i.LIZIZ(i, r43, true);
        0Lz1 r3 = 0Lz1.LIZ;
        05Dm r1 = new 05Dm();
        r1.LIZ = i2;
        TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(r43.getContext());
        r3.getClass();
        0Lz1.LIZLLL(r43, urlModel, str, tuxIconDrawableLIZ, drawableLIZIZ, (0CER) null, r10, i3, i3, (UrlModel) null, false);
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [X.0wHR] */
    public final void LJIIL(String str, UrlModel urlModel, 0Mx8 r10, int i, final 0MxC r12) {
        UrlModel urlModelLJIILIIL = urlModel;
        int i2 = r10.LIZJ;
        if (i2 <= 0) {
            i2 = 2130976706;
        }
        if (urlModelLJIILIIL == null) {
            urlModelLJIILIIL = str != null ? 0Lz1.LJIILIIL(str) : null;
        }
        0N1i.LJFF(this.LJ, urlModelLJIILIIL, ((0Mx3) this).LIZ, i2, i, (C0wHR) new 05Wv() { // from class: X.0wHR
            public final void LIZ(String str2, Throwable th) {
            }

            public final /* bridge */ /* synthetic */ void LIZIZ(Object obj, String str2) {
            }

            public final void LIZJ(String str2, Object obj, Animatable animatable) {
                0MxC r0 = r12;
                if (r0 != null) {
                    r0.LIZ();
                }
            }

            public final void LIZLLL(String str2) {
            }

            public final void LJ(String str2, Throwable th) {
                0MxC r0 = r12;
                if (r0 != null) {
                    r0.LIZIZ();
                }
            }

            public final void LJFF(Object obj, String str2) {
            }
        }, 928);
    }
}
