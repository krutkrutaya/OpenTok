package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0L6s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C81030L6s {
    public static final ConcurrentHashMap<String, ConcurrentHashMap<String, Integer>> LIZ = new ConcurrentHashMap<>();
    public static String LIZIZ = 03j7.LJFF().getCurUserId();
    public static final 02zH LIZJ = 02zF.LIZJ(new C81060L6v());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C81080L6x());

    public static int LIZ(String str) {
        int iHashCode = str.hashCode();
        return iHashCode != -1572049565 ? iHashCode != -1271119582 ? (iHashCode == -667094460 && str.equals("homepage_friends")) ? 0 : -1 : str.equals("homepage_follow") ? 2 : -1 : str.equals("notification_page") ? 3 : -1;
    }

    public static String LIZIZ(0IzV r0) {
        String cellType;
        return (r0 == null || (cellType = r0.getCellType()) == null) ? "" : cellType;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0010  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZJ(X.0IzV r2) {
        /*
            if (r2 == 0) goto L21
            boolean r1 = r2.isSingleUser()
            java.lang.String r0 = r2.getUid()
            if (r0 != 0) goto Le
        Lc:
            java.lang.String r0 = ""
        Le:
            if (r1 != 0) goto L20
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r0)
            java.lang.String r0 = "_2"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
        L20:
            return r0
        L21:
            r1 = 0
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81030L6s.LIZJ(X.0IzV):java.lang.String");
    }

    public static void LIZLLL(String str, String str2, JSONObject jSONObject) throws JSONException {
        if (Intrinsics.LJI(str, "notification_page")) {
            String str3 = C36990HWg.LIZ;
            if (str3 != null) {
                jSONObject.put("inbox_session_id", str3);
            }
            jSONObject.put("is_first_screen", C0LBB.LIZ.LIZJ(str2));
            jSONObject.put("enter_method", C80750L5q.LIZ);
        }
    }

    public static void LJ(String str, String str2, String str3, String str4) {
        0IT2 r2;
        if (str3 == null) {
            return;
        }
        int iHashCode = str.hashCode();
        if (iHashCode != -1572049565) {
            if (iHashCode != -1271119582) {
                if (iHashCode != -667094460 || !str.equals("homepage_friends")) {
                    return;
                } else {
                    r2 = 0IT2.LIZIZ;
                }
            } else if (!str.equals("homepage_follow")) {
                return;
            } else {
                r2 = 0IT1.LIZIZ;
            }
        } else if (!str.equals("notification_page")) {
            return;
        } else {
            r2 = 0ISy.LIZIZ;
        }
        if (r2 != null) {
            if (Intrinsics.LJI(str2, "story") || Intrinsics.LJI(str2, "create")) {
                ((0ISd) LIZJ.getValue()).LIZJ(C91400LeR.LIZIZ, r2, str3, str4);
            }
        }
    }

    public static void LJFF(String str, String str2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, boolean z) {
        0IM0 r0 = 0ILy.LJFF(LIZ(str));
        0I6r.LIZ("enter_topwindow", new 0PlK(str, str2, i, i2, i3, i4, i5, i6, i7, i8, z, r0 != null ? r0.LIZ() : null));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0097 A[PHI: r9
  0x0097: PHI (r9v1 java.lang.String) = (r9v0 java.lang.String), (r9v3 java.lang.String) binds: [B:37:0x0094, B:11:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ff  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(X.07QX r12, java.lang.String r13, int r14, X.0IzV r15) {
        /*
            Method dump skipped, instructions count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81030L6s.LJI(X.07QX, java.lang.String, int, X.0IzV):void");
    }
}
