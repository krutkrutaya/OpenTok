package X;

import android.content.Context;
import android.graphics.Typeface;

/* renamed from: X.01fz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C386701fz implements C00YF {
    public final Context LIZ;

    public C386701fz(Context context) {
        this.LIZ = C128000fM.M3(context);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0081  */
    @Override // X.C00YF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C00YJ r8, X.03z4<? super android.graphics.Typeface> r9) throws android.content.res.Resources.NotFoundException {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C586202Ta
            if (r0 == 0) goto L81
            r5 = r9
            X.02Ta r5 = (X.C586202Ta) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L81
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r3 = r5.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L35
            if (r0 == r1) goto L8f
            if (r0 != r2) goto L87
            X.00YJ r8 = r5.LLJJIJI
            X.01fz r0 = r5.LL
            X.042g.LIZIZ(r3)
        L29:
            android.graphics.Typeface r3 = (android.graphics.Typeface) r3
            r8.getClass()
            android.content.Context r0 = r0.LIZ
            android.graphics.Typeface r0 = X.C00YN.LIZ(r3, r0)
            return r0
        L35:
            X.042g.LIZIZ(r3)
            boolean r0 = r8 instanceof X.AbstractC386601fy
            if (r0 == 0) goto L48
            X.01fy r8 = (X.AbstractC386601fy) r8
            X.00Y4 r0 = r8.LIZIZ
            r5.LLJJJ = r1
            r0.LIZIZ()
            if (r6 != 0) goto L93
            return r6
        L48:
            boolean r0 = r8 instanceof X.C387501g7
            if (r0 == 0) goto L95
            r4 = r8
            X.01g7 r4 = (X.C387501g7) r4
            android.content.Context r3 = r7.LIZ
            r5.LL = r7
            r5.LLJJIJI = r8
            r5.LLJJJ = r2
            X.046g r2 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r5)
            r2.<init>(r1, r0)
            r2.LJJ()
            r4.getClass()
            X.01g0 r1 = new X.01g0
            r1.<init>()
            r0 = 0
            X.C109800cQ.LIZLLL(r3, r0, r1)
            java.lang.Object r3 = r2.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r3 != r0) goto L7c
            X.0412.LIZJ(r5)
        L7c:
            if (r3 != r6) goto L7f
            return r6
        L7f:
            r0 = r7
            goto L29
        L81:
            X.02Ta r5 = new X.02Ta
            r5.<init>(r7, r9)
            goto L12
        L87:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L8f:
            X.042g.LIZIZ(r3)
            return r3
        L93:
            r3 = 0
            return r3
        L95:
            java.lang.IllegalArgumentException r2 = new java.lang.IllegalArgumentException
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "Unknown font type: "
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C386701fz.LIZ(X.00YJ, X.03z4):java.lang.Object");
    }

    @Override // X.C00YF
    public final Object LIZIZ(C00YJ c00yj) {
        Typeface typefaceLIZJ;
        Typeface typefaceLIZJ2;
        if (c00yj instanceof AbstractC386601fy) {
            AbstractC386601fy abstractC386601fy = (AbstractC386601fy) c00yj;
            return abstractC386601fy.LIZIZ.LIZ(this.LIZ, abstractC386601fy);
        }
        if (!(c00yj instanceof C387501g7)) {
            return null;
        }
        int iLIZJ = c00yj.LIZJ();
        if (iLIZJ == 0) {
            typefaceLIZJ2 = C109800cQ.LIZJ(0, this.LIZ);
        } else {
            if (!(iLIZJ == 1)) {
                if (iLIZJ == 2) {
                    throw new UnsupportedOperationException("Unsupported Async font load path");
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Unknown loading type ");
                sbLIZ.append((Object) C00YY.LIZ(c00yj.LIZJ()));
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
            try {
                typefaceLIZJ = C109800cQ.LIZJ(0, this.LIZ);
                030D.constructor-impl(typefaceLIZJ);
            } catch (Throwable th) {
                typefaceLIZJ = new 030F(th);
                030D.constructor-impl(typefaceLIZJ);
            }
            typefaceLIZJ2 = 030D.isFailure-impl(typefaceLIZJ) ? null : typefaceLIZJ;
        }
        return C00YN.LIZ(typefaceLIZJ2, this.LIZ);
    }

    @Override // X.C00YF
    public final void getCacheKey() {
    }
}
