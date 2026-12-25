package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.16jj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1945516jj {
    public static final C1945516jj LIZ = new C1945516jj();

    public static boolean LIZ(User user, String str, String str2) {
        Object objLIZLLL = LIZLLL(user, str, str2);
        if (objLIZLLL instanceof Boolean) {
            return ((Boolean) objLIZLLL).booleanValue();
        }
        if (objLIZLLL instanceof Number) {
            return ((Number) objLIZLLL).intValue() != 0;
        }
        if (objLIZLLL instanceof String) {
            return w.LJIJJ((String) objLIZLLL, "true", true) || Intrinsics.LJI(objLIZLLL, "1");
        }
        return false;
    }

    public static int LIZIZ(Object obj, String str, String str2) {
        Object objLIZLLL = LIZLLL(obj, str, str2);
        if (!(objLIZLLL instanceof Integer) && !(objLIZLLL instanceof Number)) {
            if (!(objLIZLLL instanceof String)) {
                return ((objLIZLLL instanceof Boolean) && ((Boolean) objLIZLLL).booleanValue()) ? 1 : 0;
            }
            Integer numLJIIJJI = 02xx.LJIIJJI((String) objLIZLLL);
            if (numLJIIJJI != null) {
                return numLJIIJJI.intValue();
            }
            return 0;
        }
        return ((Number) objLIZLLL).intValue();
    }

    public static String LIZJ(Object obj, String str, String str2) {
        Object objLIZLLL = LIZLLL(obj, str, str2);
        return objLIZLLL == null ? "" : objLIZLLL instanceof CharSequence ? objLIZLLL.toString() : objLIZLLL.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0093 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x005a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LIZLLL(java.lang.Object r8, java.lang.String r9, java.lang.String r10) {
        /*
            r4 = 0
            if (r8 != 0) goto L4
            return r4
        L4:
            r5 = 0
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> L48
            java.lang.reflect.Method[] r7 = r0.getMethods()     // Catch: java.lang.Throwable -> L48
            int r6 = r7.length     // Catch: java.lang.Throwable -> L48
            r2 = 0
        Lf:
            if (r2 >= r6) goto L31
            r3 = r7[r2]     // Catch: java.lang.Throwable -> L48
            java.lang.String r0 = r3.getName()     // Catch: java.lang.Throwable -> L48
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r9)     // Catch: java.lang.Throwable -> L48
            if (r0 == 0) goto L27
            java.lang.Class[] r0 = r3.getParameterTypes()     // Catch: java.lang.Throwable -> L48
            int r0 = r0.length     // Catch: java.lang.Throwable -> L48
            r1 = 1
            if (r0 != 0) goto L29
            r0 = 1
            goto L2a
        L27:
            r1 = 0
            goto L2c
        L29:
            r0 = 0
        L2a:
            if (r0 == 0) goto L27
        L2c:
            if (r1 != 0) goto L32
            int r2 = r2 + 1
            goto Lf
        L31:
            r3 = r4
        L32:
            if (r3 == 0) goto L35
            goto L37
        L35:
            r1 = r4
            goto L44
        L37:
            java.lang.Object[] r2 = new java.lang.Object[r5]     // Catch: java.lang.Throwable -> L48
            X.03Iq r1 = new X.03Iq     // Catch: java.lang.Throwable -> L48
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm9YYzNzjswHj2F3VAulxUa0+UwS1JgeqUHCOIzvcyuFdDop3v+/kn907LTnJx+54VPSFWthC5bxsdJ+M32RFK9Iv7AL8TgznO8z14O6vWnb5ZNjCxMQf1WBVkWgVhpnmhS0w3MxB0D9YVn/dM5xz+kzSX0zPIwEWSAkYbnrUM="
            r1.<init>(r0, r4)     // Catch: java.lang.Throwable -> L48
            java.lang.Object r1 = X.03Ir.d0(r3, r8, r2, r1)     // Catch: java.lang.Throwable -> L48
        L44:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L48
            goto L51
        L48:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L51:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L58
            r1 = r4
        L58:
            if (r1 != 0) goto L93
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> L82
            java.lang.reflect.Field[] r3 = r0.getFields()     // Catch: java.lang.Throwable -> L82
            int r2 = r3.length     // Catch: java.lang.Throwable -> L82
        L63:
            if (r5 >= r2) goto L74
            r1 = r3[r5]     // Catch: java.lang.Throwable -> L82
            java.lang.String r0 = r1.getName()     // Catch: java.lang.Throwable -> L82
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r10)     // Catch: java.lang.Throwable -> L82
            if (r0 != 0) goto L75
            int r5 = r5 + 1
            goto L63
        L74:
            r1 = r4
        L75:
            if (r1 == 0) goto L78
            goto L7a
        L78:
            r1 = r4
            goto L7e
        L7a:
            java.lang.Object r1 = r1.get(r8)     // Catch: java.lang.Throwable -> L82
        L7e:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L82
            goto L8b
        L82:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L8b:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L92
            return r1
        L92:
            return r4
        L93:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1945516jj.LIZLLL(java.lang.Object, java.lang.String, java.lang.String):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.bytedance.android.live.base.model.user.User LJ(com.ss.android.ugc.aweme.profile.model.User r7) {
        /*
            if (r7 != 0) goto L4
            r0 = 0
            return r0
        L4:
            X.16jj r0 = X.C1945516jj.LIZ
            r0.getClass()
            java.lang.String r1 = "getUid"
            java.lang.String r0 = "uid"
            java.lang.String r3 = LIZJ(r7, r1, r0)
            java.lang.String r1 = "getSecUid"
            java.lang.String r0 = "secUid"
            java.lang.String r2 = LIZJ(r7, r1, r0)
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            if (r0 == 0) goto L21
            java.lang.String r2 = "0"
        L21:
            com.bytedance.android.live.base.model.user.User r4 = new com.bytedance.android.live.base.model.user.User
            r4.<init>()
            java.lang.String r1 = "getNickname"
            java.lang.String r0 = "nickname"
            java.lang.String r0 = LIZJ(r7, r1, r0)
            r4.setNickName(r0)
            java.lang.String r1 = "getAvatarThumb"
            java.lang.String r0 = "avatarThumb"
            java.lang.Object r0 = LIZLLL(r7, r1, r0)
            com.bytedance.android.live.base.model.ImageModel r0 = LJFF(r0)
            r4.setAvatarThumb(r0)
            java.lang.String r1 = "getAvatarMedium"
            java.lang.String r0 = "avatarMedium"
            java.lang.Object r0 = LIZLLL(r7, r1, r0)
            com.bytedance.android.live.base.model.ImageModel r0 = LJFF(r0)
            r4.setAvatarMedium(r0)
            java.lang.String r1 = "getAvatarLarger"
            java.lang.String r0 = "avatarLarger"
            java.lang.Object r0 = LIZLLL(r7, r1, r0)
            com.bytedance.android.live.base.model.ImageModel r0 = LJFF(r0)
            r4.setAvatarLarge(r0)
            r4.setIdStr(r3)
            java.lang.Long r0 = X.02xx.LJIILIIL(r3)
            r5 = 0
            if (r0 == 0) goto Lbe
            long r0 = r0.longValue()
        L6d:
            r4.setId(r0)
            r4.setSecUid(r2)
            java.lang.String r3 = "getFollowStatus"
            java.lang.String r2 = "followStatus"
            int r0 = LIZIZ(r7, r3, r2)
            r4.setFollowStatus(r0)
            java.lang.String r1 = "isAccuratePrivateAccount"
            java.lang.String r0 = "accuratePrivateAccount"
            boolean r0 = LIZ(r7, r1, r0)
            r4.setSecret(r0)
            int r3 = LIZIZ(r7, r3, r2)
            java.lang.String r1 = "getFollowerStatus"
            java.lang.String r0 = "followerStatus"
            int r2 = LIZIZ(r7, r1, r0)
            r1 = 1
            if (r3 == 0) goto Lb9
            if (r3 == r1) goto Lb1
            r0 = 2
            if (r3 == r0) goto Lb6
            r0 = 4
            if (r3 == r0) goto Lb1
        La0:
            java.lang.Long r0 = java.lang.Long.valueOf(r5)
            r4.followStatus = r0
            java.lang.String r1 = "isEnableSubscription"
            java.lang.String r0 = "enableSubscription"
            boolean r0 = LIZ(r7, r1, r0)
            com.bytedance.android.live.base.model.user.User.sSubPermission = r0
            return r4
        Lb1:
            if (r2 == r1) goto Lb6
            r5 = 1
            goto La0
        Lb6:
            r5 = 2
            goto La0
        Lb9:
            if (r2 != r1) goto La0
            r5 = 3
            goto La0
        Lbe:
            r0 = 0
            goto L6d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1945516jj.LJ(com.ss.android.ugc.aweme.profile.model.User):com.bytedance.android.live.base.model.user.User");
    }

    public static ImageModel LJFF(Object obj) {
        ArrayList arrayList;
        String string;
        String string2;
        if (obj == null) {
            return null;
        }
        ImageModel imageModel = new ImageModel();
        LIZ.getClass();
        imageModel.width = LIZIZ(obj, "getWidth", "width");
        imageModel.height = LIZIZ(obj, "getHeight", "height");
        imageModel.setUri(LIZJ(obj, "getUri", "uri"));
        Object objLIZLLL = LIZLLL(obj, "getUrlList", "urlList");
        if (objLIZLLL instanceof List) {
            arrayList = new ArrayList();
            for (Object obj2 : (Iterable) objLIZLLL) {
                if (obj2 != null && (string2 = obj2.toString()) != null) {
                    arrayList.add(string2);
                }
            }
        } else if (objLIZLLL instanceof Object[]) {
            arrayList = new ArrayList();
            for (Object obj3 : (Object[]) objLIZLLL) {
                if (obj3 != null && (string = obj3.toString()) != null) {
                    arrayList.add(string);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        imageModel.setUrls(arrayList);
        return imageModel;
    }
}
