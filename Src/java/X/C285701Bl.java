package X;

import com.bytedance.ies.ugc.ttkvstorageapi.IUserAccount;

/* renamed from: X.01Bl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C285701Bl {
    public static IUserAccount LIZ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.018H] */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.018F] */
    public static final C018H LIZ(final String str, C205500rr c205500rr, String str2) {
        final C018J c018j = new C018J();
        c018j.LIZ = C018D.KV;
        if (str == null) {
            str = "global";
        }
        final C018L c018l = C018L.LIZJ;
        c018j.LIZIZ = new Object(str, c018l) { // from class: X.018F
            public final String LIZ;
            public final C018L LIZIZ;

            {
                this.LIZ = str;
                this.LIZIZ = c018l;
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(this.LIZ);
                sbLIZ.append('@');
                sbLIZ.append(this.LIZIZ);
                return C753602y4.LIZIZ(sbLIZ);
            }
        };
        if (c205500rr != null) {
            c018j.LIZ(c205500rr.LIZ("/"));
        }
        c018j.LIZ("kv");
        c018j.LIZLLL = str2;
        return new Object(c018j) { // from class: X.018H
            public static final /* synthetic */ int LJ = 0;
            public final C018D LIZ;
            public final C018F LIZIZ;
            public final C018I LIZJ;
            public final String LIZLLL;

            {
                this.LIZ = c018j.LIZ;
                this.LIZIZ = c018j.LIZIZ;
                this.LIZJ = c018j.LIZJ;
                this.LIZLLL = c018j.LIZLLL;
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                C018D c018d = this.LIZ;
                sbLIZ.append(c018d != null ? c018d.getType() : null);
                sbLIZ.append("://");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append('/');
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                C018I c018i = this.LIZJ;
                if (c018i != null) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append(strLIZIZ);
                    sbLIZ2.append(c018i);
                    sbLIZ2.append('/');
                    strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
                }
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(strLIZIZ);
                sbLIZ3.append(this.LIZLLL);
                return C753602y4.LIZIZ(sbLIZ3);
            }
        };
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZIZ(java.lang.String r6, X.C205500rr r7, X.EnumC233000wI r8, java.lang.String r9) throws X.09uT {
        /*
            if (r6 != 0) goto L6
            if (r7 != 0) goto L6
            r0 = 0
            return r0
        L6:
            int[] r1 = X.C285601Bk.LIZ
            int r0 = r8.ordinal()
            r1 = r1[r0]
            r0 = 1
            java.lang.String r5 = ""
            if (r1 == r0) goto L63
            r0 = 2
            if (r1 != r0) goto L5d
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            r3.<init>()
            r2 = 46
            if (r6 == 0) goto L2f
            java.lang.StringBuilder r0 = X.C753602y4.LIZ()
            r0.append(r6)
            r0.append(r2)
            java.lang.String r0 = X.C753602y4.LIZIZ(r0)
            if (r0 != 0) goto L30
        L2f:
            r0 = r5
        L30:
            r3.append(r0)
            if (r7 == 0) goto L4c
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "."
            java.lang.String r0 = r7.LIZ(r0)
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            if (r0 == 0) goto L4c
            r5 = r0
        L4c:
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r0 = r5.toLowerCase(r0)
            r3.append(r0)
            r3.append(r9)
            java.lang.String r0 = r3.toString()
            return r0
        L5d:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L63:
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            r4.<init>()
            r3 = 47
            if (r6 == 0) goto L7d
            java.lang.StringBuilder r0 = X.C753602y4.LIZ()
            r0.append(r6)
            r0.append(r3)
            java.lang.String r0 = X.C753602y4.LIZIZ(r0)
            if (r0 == 0) goto L7d
            r5 = r0
        L7d:
            r4.append(r5)
            java.lang.String r2 = "/"
            if (r7 == 0) goto L99
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = r7.LIZ(r2)
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            if (r0 == 0) goto L99
            r2 = r0
        L99:
            java.lang.String r0 = "kv/keva/"
            java.lang.String r1 = r2.concat(r0)
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r0 = r1.toLowerCase(r0)
            r4.append(r0)
            java.lang.String r0 = r4.toString()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C285701Bl.LIZIZ(java.lang.String, X.00rr, X.00wI, java.lang.String):java.lang.String");
    }

    public static final int LIZJ(C223600um c223600um) {
        if ((c223600um.LIZ.getValue() & EnumC223500ul.SINGLE_PROCESS.getValue()) == 1) {
            return 0;
        }
        if ((c223600um.LJ instanceof C441701or) && (c223600um.LIZ.getValue() & EnumC223500ul.MULTI_PROCESS.getValue()) == 2) {
            return 1;
        }
        return ((c223600um.LJ instanceof C441901ot) && (c223600um.LIZ.getValue() & EnumC223500ul.MULTI_PROCESS.getValue()) == 2) ? 4 : 0;
    }
}
