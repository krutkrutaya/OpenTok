package X;

import android.graphics.Typeface;
import android.os.Build;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00YD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00YD {
    public final C00YH LIZ;

    public C00YD() {
        this.LIZ = Build.VERSION.SDK_INT >= 28 ? new C00YH() { // from class: X.01g5
            /* JADX WARN: Removed duplicated region for block: B:15:0x001f  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public static android.graphics.Typeface LIZJ(java.lang.String r3, X.C00Y7 r4, int r5) {
                /*
                    r2 = 1
                    r1 = 0
                    if (r5 != 0) goto L17
                    X.00Y7 r0 = X.C00Y7.LLJJJIL
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
                    if (r0 == 0) goto L17
                    if (r3 == 0) goto L14
                    int r0 = r3.length()
                    if (r0 != 0) goto L25
                L14:
                    android.graphics.Typeface r0 = android.graphics.Typeface.DEFAULT
                    return r0
                L17:
                    if (r3 != 0) goto L25
                    android.graphics.Typeface r1 = android.graphics.Typeface.DEFAULT
                L1b:
                    int r0 = r4.LL
                    if (r5 == r2) goto L20
                    r2 = 0
                L20:
                    android.graphics.Typeface r0 = android.graphics.Typeface.create(r1, r0, r2)
                    return r0
                L25:
                    android.graphics.Typeface r1 = android.graphics.Typeface.create(r3, r1)
                    goto L1b
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C387301g5.LIZJ(java.lang.String, X.00Y7, int):android.graphics.Typeface");
            }

            @Override // X.C00YH
            public final Typeface LIZ(C5245025h c5245025h, C00Y7 c00y7, int i) {
                return LIZJ(c5245025h.LLJJIJI, c00y7, i);
            }

            @Override // X.C00YH
            public final Typeface LIZIZ(C00Y7 c00y7, int i) {
                return LIZJ(null, c00y7, i);
            }
        } : new C00YH() { // from class: X.01g6
            public static Typeface LIZJ(String str, C00Y7 c00y7, int i) {
                if (i == 0 && Intrinsics.LJI(c00y7, C00Y7.LLJJJIL) && (str == null || str.length() == 0)) {
                    return Typeface.DEFAULT;
                }
                int iLIZ = C00YA.LIZ(c00y7, i);
                return (str == null || str.length() == 0) ? Typeface.defaultFromStyle(iLIZ) : Typeface.create(str, iLIZ);
            }

            @Override // X.C00YH
            public final Typeface LIZ(C5245025h c5245025h, C00Y7 c00y7, int i) {
                String strLIZIZ = c5245025h.LLJJIJI;
                int i2 = c00y7.LL / 100;
                if (i2 >= 0) {
                    if (i2 < 2) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append(strLIZIZ);
                        sbLIZ.append("-thin");
                        strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                    } else if (2 <= i2) {
                        if (i2 < 4) {
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append(strLIZIZ);
                            sbLIZ2.append("-light");
                            strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
                        } else if (i2 != 4) {
                            if (i2 == 5) {
                                StringBuilder sbLIZ3 = C753602y4.LIZ();
                                sbLIZ3.append(strLIZIZ);
                                sbLIZ3.append("-medium");
                                strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
                            } else if (6 <= i2 && i2 >= 8 && i2 < 11) {
                                StringBuilder sbLIZ4 = C753602y4.LIZ();
                                sbLIZ4.append(strLIZIZ);
                                sbLIZ4.append("-black");
                                strLIZIZ = C753602y4.LIZIZ(sbLIZ4);
                            }
                        }
                    }
                }
                if (strLIZIZ.length() != 0 && 0 == 0) {
                    Typeface typefaceLIZJ = LIZJ(strLIZIZ, c00y7, i);
                    if (!Intrinsics.LJI(typefaceLIZJ, Typeface.create(Typeface.DEFAULT, C00YA.LIZ(c00y7, i))) && !Intrinsics.LJI(typefaceLIZJ, LIZJ(null, c00y7, i)) && typefaceLIZJ != null) {
                        return typefaceLIZJ;
                    }
                }
                return LIZJ(c5245025h.LLJJIJI, c00y7, i);
            }

            @Override // X.C00YH
            public final Typeface LIZIZ(C00Y7 c00y7, int i) {
                return LIZJ(null, c00y7, i);
            }
        };
    }
}
