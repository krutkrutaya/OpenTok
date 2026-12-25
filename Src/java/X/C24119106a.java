package X;

/* renamed from: X.106a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24119106a {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a2 A[PHI: r5
  0x00a2: PHI (r5v2 X.106b) = (r5v1 X.106b), (r5v7 X.106b) binds: [B:19:0x004e, B:27:0x0076] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C106Z LIZ(com.google.gson.k r5) {
        /*
            r5.getClass()
            boolean r0 = r5 instanceof com.google.gson.n
            java.lang.String r2 = ""
            if (r0 == 0) goto Lc5
            com.google.gson.n r1 = r5.LJIILL()
            java.lang.String r0 = "ucp"
            com.google.gson.k r1 = r1.LJJIIJ(r0)
            if (r1 == 0) goto Lc5
            boolean r0 = r1 instanceof com.google.gson.n
            if (r0 == 0) goto Lc5
            com.google.gson.n r1 = r1.LJIILL()
            java.lang.String r0 = "version"
            com.google.gson.k r1 = r1.LJJIIJ(r0)
            if (r1 == 0) goto Lc5
            boolean r0 = r1 instanceof com.google.gson.q
            if (r0 == 0) goto Lc5
            java.lang.String r0 = r1.LJIJJ()
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r4 = r0.toString()
        L35:
            X.106c r0 = X.EnumC24120106b.Companion
            r0.getClass()
            r5 = 0
            if (r4 == 0) goto L48
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r4)
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L48
            r2 = r0
        L48:
            kotlin.text.Regex r0 = X.EnumC24120106b.ISO_DATE
            boolean r0 = r0.matches(r2)
            if (r0 == 0) goto La2
            X.02yk r1 = X.EnumC24120106b.getEntries()
            int r0 = r1.size()
            java.util.ListIterator r3 = r1.listIterator(r0)
        L5c:
            boolean r0 = r3.hasPrevious()
            if (r0 == 0) goto L74
            java.lang.Object r1 = r3.previous()
            r0 = r1
            X.106b r0 = (X.EnumC24120106b) r0
            java.lang.String r0 = r0.getWire()
            int r0 = r0.compareTo(r2)
            if (r0 > 0) goto L5c
            r5 = r1
        L74:
            X.106b r5 = (X.EnumC24120106b) r5
            if (r5 == 0) goto La2
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "A1 resolved: declaredVersion='"
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = "' -> "
            r1.append(r0)
            java.lang.String r0 = r5.getWire()
            r1.append(r0)
            X.02y4.LIZIZ(r1)
        L93:
            X.106Z r1 = new X.106Z
            if (r5 != 0) goto L9e
            X.106c r0 = X.EnumC24120106b.Companion
            r0.getClass()
            X.106b r5 = X.EnumC24120106b.FALLBACK
        L9e:
            r1.<init>(r5, r4)
            return r1
        La2:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "A2 fallback: declaredVersion='"
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = "' unusable, decoding as "
            r1.append(r0)
            X.106c r0 = X.EnumC24120106b.Companion
            r0.getClass()
            X.106b r0 = X.EnumC24120106b.FALLBACK
            java.lang.String r0 = r0.getWire()
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            goto L93
        Lc5:
            r4 = r2
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C24119106a.LIZ(com.google.gson.k):X.106Z");
    }
}
