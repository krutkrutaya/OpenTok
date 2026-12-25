package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1ILn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C302451ILn {
    public static final C302451ILn LIZ = new C302451ILn();
    public static final Map<String, C302441ILm> LIZIZ = new LinkedHashMap();

    public static C302441ILm LIZ(String str) {
        C302441ILm c302441ILm = (C302441ILm) ((LinkedHashMap) LIZIZ).get(str);
        if (c302441ILm == null) {
            return null;
        }
        if (c302441ILm.LIZIZ == null && c302441ILm.LIZ == null) {
            return null;
        }
        return c302441ILm;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r6, X.03z4<? super X.C302441ILm> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C302461ILo
            if (r0 == 0) goto L3f
            r3 = r7
            X.1ILo r3 = (X.C302461ILo) r3
            int r2 = r3.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3f
            int r2 = r2 - r1
            r3.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r3.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L2f
            if (r0 != r1) goto L5f
            java.lang.Object r6 = r3.LL
            java.lang.String r6 = (java.lang.String) r6
            X.042g.LIZIZ(r4)
        L26:
            com.ss.android.ugc.aweme.story.note.avatar.AvatarThoughtSocialAvatarResponse r4 = (com.ss.android.ugc.aweme.story.note.avatar.AvatarThoughtSocialAvatarResponse) r4
            if (r4 != 0) goto L45
            X.1ILm r0 = LIZ(r6)
            return r0
        L2f:
            X.042g.LIZIZ(r4)
            X.1IOq r0 = X.C303261IOq.LIZ
            r3.LL = r6
            r3.LLJJIJIL = r1
            java.lang.Object r4 = r0.LIZLLL(r3)
            if (r4 != r2) goto L26
            return r2
        L3f:
            X.1ILo r3 = new X.1ILo
            r3.<init>(r5, r7)
            goto L12
        L45:
            X.1ILm r3 = new X.1ILm
            java.util.List r2 = r4.userBaseAvatarStruct
            java.util.List r1 = r4.userBaseAvatarMeta
            java.lang.Boolean r0 = r4.hasValidAvatarSelfie
            r3.<init>(r2, r1, r0)
            if (r1 != 0) goto L59
            if (r2 != 0) goto L59
            X.1ILm r0 = LIZ(r6)
            return r0
        L59:
            java.util.Map<java.lang.String, X.1ILm> r0 = X.C302451ILn.LIZIZ
            r0.put(r6, r3)
            return r3
        L5f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C302451ILn.LIZIZ(java.lang.String, X.03z4):java.lang.Object");
    }
}
