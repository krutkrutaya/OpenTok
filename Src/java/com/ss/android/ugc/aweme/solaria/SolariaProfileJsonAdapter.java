package com.ss.android.ugc.aweme.solaria;

import X.02y4;
import X.03qO;
import com.google.gson.TypeAdapter;
import com.google.gson.l;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SolariaProfileJsonAdapter extends TypeAdapter<String> {
    /* JADX WARN: Removed duplicated region for block: B:27:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object read(X.03FC r4) {
        /*
            r3 = this;
            r2 = 0
            com.google.gson.p r0 = new com.google.gson.p     // Catch: java.lang.Throwable -> L53
            r0.<init>()     // Catch: java.lang.Throwable -> L53
            com.google.gson.k r1 = com.google.gson.p.LIZJ(r4)     // Catch: java.lang.Throwable -> L53
            if (r1 == 0) goto L51
            boolean r0 = r1 instanceof com.google.gson.m     // Catch: java.lang.Throwable -> L53
            if (r0 != 0) goto L51
            boolean r0 = r1 instanceof com.google.gson.q     // Catch: java.lang.Throwable -> L53
            if (r0 == 0) goto L26
            com.google.gson.q r0 = r1.LJIILLIIL()     // Catch: java.lang.Throwable -> L53
            java.lang.Object r0 = r0.LL     // Catch: java.lang.Throwable -> L53
            boolean r0 = r0 instanceof java.lang.String     // Catch: java.lang.Throwable -> L53
            if (r0 == 0) goto L26
            java.lang.String r1 = r1.LJIJJ()     // Catch: java.lang.Throwable -> L53
        L22:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L53
            goto L5c
        L26:
            boolean r0 = r1 instanceof com.google.gson.n     // Catch: java.lang.Throwable -> L53
            if (r0 == 0) goto L51
            com.google.gson.n r1 = r1.LJIILL()     // Catch: java.lang.Throwable -> L53
            java.lang.String r0 = "profile"
            com.google.gson.k r1 = r1.LJJIIJ(r0)     // Catch: java.lang.Throwable -> L53
            if (r1 == 0) goto L51
            boolean r0 = r1 instanceof com.google.gson.q     // Catch: java.lang.Throwable -> L53
            if (r0 == 0) goto L46
            com.google.gson.q r0 = r1.LJIILLIIL()     // Catch: java.lang.Throwable -> L53
            java.lang.Object r0 = r0.LL     // Catch: java.lang.Throwable -> L53
            boolean r0 = r0 instanceof java.lang.String     // Catch: java.lang.Throwable -> L53
            if (r0 == 0) goto L46
            r0 = 1
            goto L47
        L46:
            r0 = 0
        L47:
            if (r0 != 0) goto L4a
            r1 = r2
        L4a:
            if (r1 == 0) goto L51
            java.lang.String r1 = r1.LJIJJ()     // Catch: java.lang.Throwable -> L53
            goto L22
        L51:
            r1 = r2
            goto L22
        L53:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L5c:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L63
            return r1
        L63:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.solaria.SolariaProfileJsonAdapter.read(X.03FC):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.l */
    public final void write(03qO r4, Object obj) throws l {
        String str = (String) obj;
        try {
            if (str == null) {
                r4.LJJIIZI();
            } else {
                r4.LJJIJL(str);
            }
        } catch (IOException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("solaria_profile write failed, value_len=");
            sbLIZ.append(str != null ? str.length() : -1);
            02y4.LIZIZ(sbLIZ);
            throw new l(e);
        }
    }
}
