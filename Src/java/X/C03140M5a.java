package X;

import com.ss.android.ugc.aweme.follow.api.FollowFeedApiV2;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0M5a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C03140M5a {
    public static final C03140M5a LIZ = new C03140M5a();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C03150M5b());
    public static final 02zH LIZJ = 02zF.LIZJ(new C03160M5c());
    public static boolean LIZLLL;

    public static String LIZ() {
        return 03j7.LJFF().getCurUserId();
    }

    public static InterfaceC06350MHj LIZIZ() {
        return (InterfaceC06350MHj) LIZIZ.getValue();
    }

    public static String LIZJ() {
        ArrayList arrayList;
        List<0KS8> listLIZJ;
        if (!LIZLLL()) {
            return null;
        }
        try {
            InterfaceC06360MHk interfaceC06360MHk = (InterfaceC06360MHk) LIZJ.getValue();
            if (interfaceC06360MHk == null || (listLIZJ = interfaceC06360MHk.LIZJ(LIZ())) == null) {
                arrayList = null;
            } else {
                arrayList = new ArrayList(0305.LJIJJ(listLIZJ, 10));
                for (0KS8 r4 : listLIZJ) {
                    arrayList.add(new FollowFeedApiV2.FollowingFrequentUser(r4.LIZJ, (User) null, Boolean.valueOf(r4.LIZLLL), Boolean.valueOf(r4.LJ)));
                }
            }
            04Ua.LIZ.getClass();
            return 04Ua.LIZLLL().LJIILL(arrayList);
        } catch (Exception unused) {
            return null;
        }
    }

    public static boolean LIZLLL() {
        return ((Boolean) C03170M5d.LIZIZ.getValue()).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJ(java.lang.String r6, java.lang.String r7) {
        /*
            X.02zH r0 = X.0KO8.LJFF
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r5 = 1
            if (r0 == 0) goto L10
            return r5
        L10:
            boolean r1 = X.C03140M5a.LIZLLL
            r0 = 0
            if (r1 != 0) goto L16
            return r0
        L16:
            X.0MHj r2 = LIZIZ()     // Catch: java.lang.Throwable -> L64
            r4 = 0
            if (r2 == 0) goto L56
            java.lang.String r1 = LIZ()     // Catch: java.lang.Throwable -> L64
            X.02zH r0 = X.0KO8.LJ     // Catch: java.lang.Throwable -> L64
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L64
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Throwable -> L64
            int r0 = r0.intValue()     // Catch: java.lang.Throwable -> L64
            java.util.List r0 = r2.LIZJ(r0, r1)     // Catch: java.lang.Throwable -> L64
            if (r0 == 0) goto L56
            java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Throwable -> L64
        L37:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> L64
            if (r0 == 0) goto L58
            java.lang.Object r2 = r3.next()     // Catch: java.lang.Throwable -> L64
            r1 = r2
            X.1eee r1 = (X.C329011eee) r1     // Catch: java.lang.Throwable -> L64
            java.lang.String r0 = r1.LIZJ     // Catch: java.lang.Throwable -> L64
            boolean r0 = android.text.TextUtils.equals(r0, r6)     // Catch: java.lang.Throwable -> L64
            if (r0 != 0) goto L54
            java.lang.String r0 = r1.LIZJ     // Catch: java.lang.Throwable -> L64
            boolean r0 = android.text.TextUtils.equals(r0, r7)     // Catch: java.lang.Throwable -> L64
            if (r0 == 0) goto L37
        L54:
            r4 = r2
            goto L58
        L56:
            r5 = 0
            goto L5c
        L58:
            X.1eee r4 = (X.C329011eee) r4     // Catch: java.lang.Throwable -> L64
            if (r4 == 0) goto L56
        L5c:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r5)     // Catch: java.lang.Throwable -> L64
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L64
            goto L6d
        L64:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L6d:
            X.030D.exceptionOrNull-impl(r2)
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L79
            r2 = r1
        L79:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r0 = r2.booleanValue()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03140M5a.LJ(java.lang.String, java.lang.String):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.03z4<? super kotlin.Unit> r19) {
        /*
            Method dump skipped, instructions count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03140M5a.LJFF(X.03z4):java.lang.Object");
    }
}
