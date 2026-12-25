package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QwD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C144990QwD {
    public static final boolean LIZ(C0QHO c0qho) {
        if (c0qho == null) {
            return false;
        }
        String string = c0qho.LJIJJ.extras.getString("enter_method");
        String string2 = c0qho.LJIJJ.extras.getString("enter_from");
        if (!Intrinsics.LJI(string, "long_press") || Intrinsics.LJI(string2, "live_merge")) {
            return false;
        }
        EnumC142640QsQ enumC142640QsQ = c0qho.LJII;
        EnumC142640QsQ enumC142640QsQ2 = EnumC142640QsQ.VERTICAL;
        return enumC142640QsQ != enumC142640QsQ2 && c0qho.LJIIJ == enumC142640QsQ2;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(android.os.Bundle r2, com.ss.android.ugc.aweme.feed.model.Aweme r3) {
        /*
            boolean r0 = X.08Hw.LJIIIIZZ(r3)
            if (r0 == 0) goto L22
            r1 = 3
        L7:
            java.lang.String r0 = "share_im_limit_tip_type"
            r2.putInt(r0, r1)
            if (r3 == 0) goto L1a
            com.ss.android.ugc.aweme.profile.model.User r0 = r3.getAuthor()
            if (r0 == 0) goto L1a
            java.lang.String r1 = r0.getUniqueId()
            if (r1 != 0) goto L1c
        L1a:
            java.lang.String r1 = ""
        L1c:
            java.lang.String r0 = "author_user_name"
            X.C128000fM.LJJIL(r0, r1, r2)
            return
        L22:
            boolean r0 = X.08Hw.LIZJ(r3)
            if (r0 == 0) goto L2a
            r1 = 2
            goto L7
        L2a:
            boolean r0 = X.08Hw.LJI(r3)
            if (r0 == 0) goto L40
            r1 = 1
            if (r3 == 0) goto L40
            com.ss.android.ugc.aweme.profile.model.User r0 = r3.getAuthor()
            if (r0 == 0) goto L40
            boolean r0 = r0.isAccuratePrivateAccount()
            if (r0 != r1) goto L40
            goto L7
        L40:
            r1 = -1
            goto L7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C144990QwD.LIZIZ(android.os.Bundle, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }
}
