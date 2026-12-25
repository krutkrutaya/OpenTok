package X;

import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1H9X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H9X {
    public static final C1H9X LIZ = new C1H9X();
    public static final 03nT<String, C1H9H> LIZIZ = new 03nT<>(200);

    static {
        03j7.LJ();
        03j7.LIZ.LJIILL(new 038p() { // from class: X.1H9b
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                if (z) {
                    synchronized (C1H9X.LIZ) {
                        C1H9X.LIZIZ.LIZ();
                    }
                }
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006d A[PHI: r7
  0x006d: PHI (r7v3 boolean) = (r7v1 boolean), (r7v4 boolean) binds: [B:33:0x006a, B:27:0x0061] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.comment.model.Comment LIZ(com.ss.android.ugc.aweme.comment.model.Comment r10, java.lang.String r11, java.lang.String r12) {
        /*
            r9 = this;
            java.lang.String r0 = r10.getCid()
            if (r0 != 0) goto L8
            java.lang.String r0 = ""
        L8:
            X.1H9H r6 = r9.LIZIZ(r11, r12, r0)
            java.util.List r7 = r10.getReplyComments()
            if (r7 == 0) goto L37
            java.util.ArrayList r3 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r7, r0)
            r3.<init>(r0)
            java.util.Iterator r2 = r7.iterator()
        L21:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L38
            java.lang.Object r1 = r2.next()
            com.ss.android.ugc.aweme.comment.model.Comment r1 = (com.ss.android.ugc.aweme.comment.model.Comment) r1
            X.1H9X r0 = X.C1H9X.LIZ
            com.ss.android.ugc.aweme.comment.model.Comment r0 = r0.LIZ(r1, r11, r12)
            r3.add(r0)
            goto L21
        L37:
            r3 = 0
        L38:
            r5 = 1
            r4 = 0
            if (r7 == 0) goto L4f
            if (r3 == 0) goto L4f
            kotlin.ranges.IntRange r1 = X.0304.LJIIIZ(r3)
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L6f
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L6f
        L4f:
            r8 = 0
        L50:
            if (r6 == 0) goto L69
            int r0 = r6.LIZLLL
            if (r0 != r5) goto L69
            r7 = 1
        L57:
            boolean r0 = r10.isUserDigged()
            if (r0 != r7) goto L63
            boolean r1 = r10.isAuthorDigged
            boolean r0 = r6.LJ
            if (r1 == r0) goto L6d
        L63:
            r0 = 1
        L64:
            if (r8 != 0) goto L8c
            if (r0 != 0) goto L8c
            return r10
        L69:
            r7 = 0
            if (r6 == 0) goto L6d
            goto L57
        L6d:
            r0 = 0
            goto L64
        L6f:
            java.util.Iterator r2 = r1.iterator()
        L73:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L4f
            r0 = r2
            X.09Wo r0 = (X.09Wo) r0
            int r0 = r0.nextInt()
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r3, r0)
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r7, r0)
            if (r1 == r0) goto L73
            r8 = 1
            goto L50
        L8c:
            com.ss.android.ugc.aweme.comment.model.Comment r2 = r10.m122clone()
            if (r6 == 0) goto Lb0
            boolean r1 = r10.isUserDigged()
            int r0 = r6.LIZLLL
            r2.setUserDigged(r0)
            boolean r0 = r6.LJ
            r2.isAuthorDigged = r0
            if (r1 == r7) goto Lb0
            int r0 = r10.getDiggCount()
            if (r7 != 0) goto La8
            r5 = -1
        La8:
            int r0 = r0 + r5
            int r0 = java.lang.Math.max(r0, r4)
            r2.setDiggCount(r0)
        Lb0:
            if (r8 == 0) goto Lb5
            r2.setReplyComments(r3)
        Lb5:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1H9X.LIZ(com.ss.android.ugc.aweme.comment.model.Comment, java.lang.String, java.lang.String):com.ss.android.ugc.aweme.comment.model.Comment");
    }

    public final C1H9H LIZIZ(String str, String str2, String str3) {
        C1H9H c1h9h;
        synchronized (this) {
            03nT<String, C1H9H> r2 = LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(':');
            sbLIZ.append(str2);
            sbLIZ.append(':');
            sbLIZ.append(str3);
            c1h9h = (C1H9H) r2.LIZIZ(C753602y4.LIZIZ(sbLIZ));
        }
        return c1h9h;
    }

    public final void LIZJ(int i, String str, String str2, String str3, String str4, boolean z) {
        if (str.length() == 0 || str2.length() == 0 || str3.length() == 0) {
            return;
        }
        C1H9H c1h9h = new C1H9H(i, str, str2, str3, str4, z);
        synchronized (this) {
            03nT<String, C1H9H> r2 = LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(':');
            sbLIZ.append(str2);
            sbLIZ.append(':');
            sbLIZ.append(str3);
        }
        07Az.LIZ(new C1H9L(c1h9h));
    }
}
