package X;

/* renamed from: X.0Lan, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C89140Lan implements InterfaceC89130Lam, Cloneable {
    public final String LL;
    public final String LLJJIJI;

    public C89140Lan(String str, String str2) {
        if (str == null) {
            throw new IllegalArgumentException("Name may not be null");
        }
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final Object clone() {
        return super.clone();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0055  */
    @Override // X.InterfaceC89130Lam
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1apn[] getElements() {
        /*
            r10 = this;
            java.lang.String r1 = r10.LLJJIJI
            r6 = 0
            if (r1 == 0) goto La0
            X.1aph r5 = new X.1aph
            int r0 = r1.length()
            r5.<init>(r0)
            r5.LIZIZ(r1)
            X.1apj r4 = new X.1apj
            int r0 = r1.length()
            r4.<init>(r0)
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
        L1f:
            int r1 = r4.LIZIZ
            int r0 = r4.LIZ
            if (r1 < r0) goto L32
            int r0 = r3.size()
            X.1apn[] r0 = new X.1apn[r0]
            java.lang.Object[] r0 = r3.toArray(r0)
            X.1apn[] r0 = (X.1apn[]) r0
            return r0
        L32:
            X.0Gza r2 = X.1apk.LIZ(r5, r4)
            int r9 = r4.LIZIZ
            int r7 = r4.LIZ
            if (r9 >= r7) goto L55
            int r1 = r9 + (-1)
            char[] r0 = r5.LIZ
            char r0 = r0[r1]
            r8 = 44
            if (r0 == r8) goto L55
        L46:
            if (r9 >= r7) goto L57
            char[] r0 = r5.LIZ
            char r0 = r0[r9]
            boolean r0 = X.1apl.LIZ(r0)
            if (r0 == 0) goto L57
            int r9 = r9 + 1
            goto L46
        L55:
            r0 = 0
            goto L62
        L57:
            r4.LIZ(r9)
            int r1 = r4.LIZIZ
            int r0 = r4.LIZ
            if (r1 < r0) goto L77
            X.0GzZ[] r0 = new X.InterfaceC28340GzZ[r6]
        L62:
            java.lang.String r7 = r2.LL
            java.lang.String r2 = r2.LLJJIJI
            X.1api r1 = new X.1api
            r1.<init>(r7, r2, r0)
            int r0 = r7.length()
            if (r0 != 0) goto L73
            if (r2 == 0) goto L1f
        L73:
            r3.add(r1)
            goto L1f
        L77:
            java.util.ArrayList r7 = new java.util.ArrayList
            r7.<init>()
        L7c:
            int r1 = r4.LIZIZ
            int r0 = r4.LIZ
            if (r1 >= r0) goto L93
            X.0Gza r0 = X.1apk.LIZ(r5, r4)
            r7.add(r0)
            int r0 = r4.LIZIZ
            int r1 = r0 + (-1)
            char[] r0 = r5.LIZ
            char r0 = r0[r1]
            if (r0 != r8) goto L7c
        L93:
            int r0 = r7.size()
            X.0GzZ[] r0 = new X.InterfaceC28340GzZ[r0]
            java.lang.Object[] r0 = r7.toArray(r0)
            X.0GzZ[] r0 = (X.InterfaceC28340GzZ[]) r0
            goto L62
        La0:
            X.1apn[] r0 = new X.1apn[r6]
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89140Lan.getElements():X.1apn[]");
    }

    @Override // X.InterfaceC89130Lam
    public final String getName() {
        return this.LL;
    }

    @Override // X.InterfaceC89130Lam
    public final String getValue() {
        return this.LLJJIJI;
    }

    public final String toString() {
        1aph r5;
        if (this instanceof 1QSV) {
            r5 = ((1QSV) this).LJIIIZ();
        } else {
            r5 = new 1aph(64);
            String name = getName();
            String value = getValue();
            int length = name.length() + 2;
            if (value != null) {
                length += value.length();
            }
            int length2 = r5.LIZ.length;
            int i = r5.LIZIZ;
            if (length > length2 - i) {
                r5.LIZJ(i + length);
            }
            r5.LIZIZ(name);
            r5.LIZIZ(": ");
            if (value != null) {
                r5.LIZIZ(value);
            }
        }
        return r5.toString();
    }
}
