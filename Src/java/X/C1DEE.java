package X;

import Y.ARunnableS38S0300000_33_I1;
import Y.ARunnableS79S0000000_33_I1;
import Y.ARunnableS82S0100000_33_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.base.activity.BottomTabAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import kotlin.Pair;

/* renamed from: X.1DEE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DEE {
    public static volatile boolean LIZ;
    public static volatile String LIZIZ = "price_tag";

    public static Pair LIZ(Context context, Aweme aweme, String str) {
        if (!0lpK.LIZ(context)) {
            return new Pair(Boolean.FALSE, 1);
        }
        if (!0BTI.LIZIZ) {
            return new Pair(Boolean.FALSE, 2);
        }
        if (0BTI.LIZLLL) {
            return new Pair(Boolean.FALSE, 3);
        }
        02zH r0 = C07CT.LIZ;
        if (C07CT.LIZIZ == null) {
            return new Pair(Boolean.FALSE, 4);
        }
        if (!C07CT.LJIIJ(aweme)) {
            return new Pair(Boolean.FALSE, 5);
        }
        if (LIZ) {
            return new Pair(Boolean.FALSE, 6);
        }
        0ELN r1 = C07CT.LIZJ(aweme, str);
        if (r1 != null) {
            C155161DDz c155161DDz = r1.LJIIIZ;
            if (c155161DDz != null && c155161DDz.LIZIZ()) {
                return new Pair(Boolean.FALSE, 7);
            }
            if (r1.LJIILIIL) {
                return new Pair(Boolean.FALSE, 8);
            }
        }
        return new Pair(Boolean.TRUE, 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0063 A[Catch: all -> 0x006f, TRY_LEAVE, TryCatch #2 {all -> 0x006f, blocks: (B:13:0x001f, B:16:0x0028, B:18:0x002e, B:20:0x003e, B:21:0x0044, B:26:0x004c, B:34:0x0063, B:28:0x0051, B:30:0x0057, B:32:0x005d), top: B:48:0x001f }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(android.content.Context r6, com.ss.android.ugc.aweme.feed.model.Aweme r7, java.lang.String r8, boolean r9, boolean r10) {
        /*
            X.0ELN r3 = X.C07CT.LIZJ(r7, r8)
            if (r3 == 0) goto L7f
            r5 = 0
            X.C1DEE.LIZ = r5
            X.1DDz r0 = r3.LJIIIZ     // Catch: java.lang.Throwable -> L10
            if (r0 == 0) goto L10
            r0.LIZ()     // Catch: java.lang.Throwable -> L10
        L10:
            if (r9 == 0) goto L7f
            r1 = 1
            r3.LJIILIIL = r1
            boolean r0 = X.C1DEJ.LIZ()
            if (r0 == 0) goto L6f
            boolean r0 = X.C1DEM.LIZ
            if (r0 == 0) goto L6f
            boolean r0 = X.C06H3.LIZ()     // Catch: java.lang.Throwable -> L6f
            r4 = 0
            if (r0 == 0) goto L4f
            if (r6 == 0) goto L6f
            X.02LM r0 = X.04Ae.LIZIZ(r6)     // Catch: java.lang.Throwable -> L6f
            if (r0 == 0) goto L6f
            X.03cw r2 = X.04aU.LJI(r0, r4)     // Catch: java.lang.Throwable -> L6f
            java.lang.Class[] r1 = new java.lang.Class[r1]     // Catch: java.lang.Throwable -> L6f
            java.lang.Class<com.ss.android.ugc.aweme.scope.MainActivityScope> r0 = com.ss.android.ugc.aweme.scope.MainActivityScope.class
            r1[r5] = r0     // Catch: java.lang.Throwable -> L6f
            X.049q r1 = X.04mY.LIZJ(r2, r1)     // Catch: java.lang.Throwable -> L6f
            if (r1 == 0) goto L49
            java.lang.Class<com.ss.android.ugc.aweme.base.activity.BottomTabAbility> r0 = com.ss.android.ugc.aweme.base.activity.BottomTabAbility.class
            java.lang.Object r1 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L6f
        L44:
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.base.activity.BottomTabAbility     // Catch: java.lang.Throwable -> L6f
            if (r0 == 0) goto L4c
            goto L4b
        L49:
            r1 = r4
            goto L44
        L4b:
            r4 = r1
        L4c:
            com.ss.android.ugc.aweme.base.activity.BottomTabAbility r4 = (com.ss.android.ugc.aweme.base.activity.BottomTabAbility) r4     // Catch: java.lang.Throwable -> L6f
            goto L61
        L4f:
            if (r6 == 0) goto L6f
            X.02LM r0 = X.04Ae.LIZIZ(r6)     // Catch: java.lang.Throwable -> L6f
            if (r0 == 0) goto L6f
            com.ss.android.ugc.aweme.scope.MainActivityScope r0 = X.C223306kp.LIZJ(r0)     // Catch: java.lang.Throwable -> L6f
            if (r0 == 0) goto L6f
            com.ss.android.ugc.aweme.base.activity.BottomTabAbility r4 = X.C1DEI.LIZ(r0)     // Catch: java.lang.Throwable -> L6f
        L61:
            if (r4 == 0) goto L6f
            X.0JfV r2 = X.0JfV.LLJJIJI     // Catch: java.lang.Throwable -> L6f
            Y.ARunnableS82S0100000_33_I1 r1 = new Y.ARunnableS82S0100000_33_I1     // Catch: java.lang.Throwable -> L6f
            r0 = 95
            r1.<init>(r4, r0)     // Catch: java.lang.Throwable -> L6f
            r2.execute(r1)     // Catch: java.lang.Throwable -> L6f
        L6f:
            if (r10 == 0) goto L7f
            com.ss.android.ugc.aweme.arch.widgets.base.DataCenter r2 = r3.LJIIJ     // Catch: java.lang.Throwable -> L7c
            if (r2 == 0) goto L7c
            java.lang.String r1 = "AD_ACTION_MOVE_IN_DESC"
            java.lang.Boolean r0 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> L7c
            r2.Oa3(r0, r1)     // Catch: java.lang.Throwable -> L7c
        L7c:
            LJ()
        L7f:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1DEE.LIZIZ(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, boolean, boolean):void");
    }

    public static void LIZJ(Context context, Aweme aweme, String str, boolean z) {
        02LM r0;
        MainActivityScope mainActivityScopeLIZJ;
        BottomTabAbility bottomTabAbilityLIZ;
        02LM r02;
        LIZIZ(context, aweme, str, z, false);
        if (C1DEJ.LIZ() && C1DEM.LIZ) {
            C1DEM.LIZ = false;
            C1DEM.LIZIZ = null;
            try {
                if (C06H3.LIZ()) {
                    if (context == null || (r02 = 04Ae.LIZIZ(context)) == null) {
                        return;
                    }
                    049q r1 = 04mY.LIZJ(04aU.LJI(r02, (String) null), new Class[]{MainActivityScope.class});
                    Object ability = r1 != null ? r1.getAbility(BottomTabAbility.class) : null;
                    bottomTabAbilityLIZ = (BottomTabAbility) (ability instanceof BottomTabAbility ? ability : null);
                } else if (context == null || (r0 = 04Ae.LIZIZ(context)) == null || (mainActivityScopeLIZJ = C223306kp.LIZJ(r0)) == null) {
                    return;
                } else {
                    bottomTabAbilityLIZ = C1DEI.LIZ(mainActivityScopeLIZJ);
                }
                if (bottomTabAbilityLIZ != null) {
                    0JfV.LLJJIJI.execute(new ARunnableS82S0100000_33_I1(bottomTabAbilityLIZ, 96));
                }
            } catch (Throwable unused) {
            }
        }
    }

    public static void LIZLLL(Context context, 0ELN r8, boolean z, Bitmap bitmap) {
        boolean zSameAs;
        MainActivityScope mainActivityScopeLIZJ;
        BottomTabAbility bottomTabAbilityLIZ;
        C155161DDz c155161DDz = r8.LJIIIZ;
        if (c155161DDz != null) {
            if (c155161DDz.LIZLLL) {
                LIZ = true;
                if (r8.LJIILJJIL) {
                    r8.LJIILJJIL = false;
                }
                if (!r8.LJIILL) {
                    r8.LJIILL = true;
                }
                try {
                    c155161DDz.LIZLLL();
                } catch (Throwable unused) {
                    LIZ = false;
                }
                if (LIZ) {
                    try {
                        DataCenter dataCenter = r8.LJIIJ;
                        if (dataCenter != null) {
                            dataCenter.Oa3(Boolean.TRUE, "AD_ACTION_MOVE_OUT_DESC");
                        }
                    } catch (Throwable unused2) {
                    }
                } else {
                    LJ();
                }
                if (z && C1DEJ.LIZ()) {
                    if (bitmap != null) {
                        try {
                            zSameAs = bitmap.sameAs(C1DEM.LIZIZ);
                        } catch (RuntimeException unused3) {
                        }
                    } else {
                        zSameAs = false;
                    }
                    if (context == null || bitmap == null) {
                        return;
                    }
                    if (C1DEM.LIZ && zSameAs) {
                        return;
                    }
                    C1DEM.LIZ = true;
                    C1DEM.LIZIZ = bitmap;
                    try {
                        01jV r3 = new 01jV(context.getResources(), bitmap);
                        r3.LIZJ(04BV.LIZIZ(4));
                        ((00h6) r3).LIZLLL.setAntiAlias(true);
                        r3.invalidateSelf();
                        int iLIZJ = ((!03og.LIZ() || 03pS.LIZ()) && !03om.LJIIJ) ? 05Bb.LIZJ(04BV.LIZIZ(36)) : 05Bb.LIZJ(04BV.LIZIZ(30));
                        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iLIZJ, iLIZJ);
                        layoutParams.gravity = 49;
                        if (C06H3.LIZ()) {
                            02LM r0 = 04Ae.LIZIZ(context);
                            if (r0 == null) {
                                return;
                            }
                            049q r1 = 04mY.LIZJ(04aU.LJI(r0, (String) null), new Class[]{MainActivityScope.class});
                            Object ability = r1 != null ? r1.getAbility(BottomTabAbility.class) : null;
                            bottomTabAbilityLIZ = (BottomTabAbility) (ability instanceof BottomTabAbility ? ability : null);
                        } else {
                            02LM r02 = 04Ae.LIZIZ(context);
                            if (r02 == null || (mainActivityScopeLIZJ = C223306kp.LIZJ(r02)) == null) {
                                return;
                            } else {
                                bottomTabAbilityLIZ = C1DEI.LIZ(mainActivityScopeLIZJ);
                            }
                        }
                        if (bottomTabAbilityLIZ != null) {
                            0JfV.LLJJIJI.execute(new ARunnableS38S0300000_33_I1(bottomTabAbilityLIZ, r3, layoutParams, 16));
                        }
                    } catch (Throwable unused4) {
                    }
                }
            }
        }
    }

    public static void LJ() {
        if (LIZ || !(!((Boolean) C1DEK.LIZ.getValue()).booleanValue())) {
            return;
        }
        try {
            0JfV.LLJJIJI.execute(new ARunnableS79S0000000_33_I1(1));
        } catch (Throwable unused) {
        }
    }
}
