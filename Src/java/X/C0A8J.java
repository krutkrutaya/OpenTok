package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0a8J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a8J {
    public static final C0a8J LIZ;
    public static final 03SV LIZIZ;
    public static final C114100aBu LIZJ;

    static {
        C0a8J c0a8J = new C0a8J();
        LIZ = c0a8J;
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        03SV r4 = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        LIZIZ = r4;
        LIZJ = new C114100aBu(new C0a8M(09RX.LIZ), new C0a8F(C109660Zxm.LIZ), new C112440a5k(c0a8J), r4);
    }

    public static boolean LIZ(List list) {
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it2 = list.iterator();
        int i = 0;
        while (it2.hasNext()) {
            if ((!c0.LJJJJJ((String) it2.next())) && (i = i + 1) < 0) {
                0304.LJIJ();
                throw null;
            }
        }
        return i >= 3;
    }

    public static String LIZIZ(IMUser iMUser) {
        List urlList;
        UrlModel displayAvatar = iMUser.getDisplayAvatar();
        Object obj = null;
        if (displayAvatar == null || (urlList = displayAvatar.getUrlList()) == null) {
            return null;
        }
        Iterator it2 = urlList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (!c0.LJJJJJ((String) next)) {
                obj = next;
                break;
            }
        }
        return (String) obj;
    }

    public static boolean LJ(IMUser iMUser) {
        return iMUser.isBlock() || iMUser.isBlocked();
    }

    public static boolean LJFF(String str) {
        return Intrinsics.LJI(str.toLowerCase(Locale.ROOT), "players_friends");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01da A[LOOP:3: B:117:0x01d4->B:119:0x01da, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x035b  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0360  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0371  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0391  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x03a1 A[LOOP:1: B:229:0x039b->B:231:0x03a1, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:235:0x03bf  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0143  */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v25, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v26 */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v28 */
    /* JADX WARN: Type inference failed for: r6v29 */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Object, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4<? super java.util.List<java.lang.String>> r22) {
        /*
            Method dump skipped, instructions count: 1018
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0a8J.LIZJ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r15, X.03z4<? super java.util.List<java.lang.String>> r16) {
        /*
            Method dump skipped, instructions count: 443
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0a8J.LIZLLL(java.lang.String, X.03z4):java.lang.Object");
    }
}
