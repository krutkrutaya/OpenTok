package X;

/* renamed from: X.0Im4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C95180Im4 {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:33:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C0JJW LIZ(com.ss.android.ugc.aweme.friendstab.model.NewContentResponse r9, int r10, boolean r11) {
        /*
            boolean r0 = X.C84320INa.LIZ()
            r8 = 0
            if (r0 == 0) goto L1f
            if (r9 == 0) goto L1f
            X.0IQY r3 = r9.getPipelineSnapshot()
        Ld:
            boolean r0 = X.08VJ.LIZ()
            java.lang.String r2 = "presentation_result"
            if (r0 != 0) goto L21
            if (r3 == 0) goto L1e
            java.lang.String r0 = "switch_off"
            r3.LIZJ(r2, r0)
        L1e:
            return r8
        L1f:
            r3 = r8
            goto Ld
        L21:
            if (r9 == 0) goto Lac
            com.ss.android.ugc.aweme.friendstab.model.NewContentResponse$FriendsFeedRedDotResponse r0 = r9.getFriendsFeedResponse()
            if (r0 == 0) goto Lac
            com.ss.android.ugc.aweme.friendstab.model.RedDotPresentation r6 = r0.getRedDotPresentation()
            if (r6 == 0) goto Lac
            int r7 = r6.badgeType
            r5 = 3
            r4 = 2
            r1 = 1
            if (r7 == r1) goto L43
            if (r7 == r4) goto L43
            if (r7 == r5) goto L43
            if (r3 == 0) goto L42
            java.lang.String r0 = "invalid_badge"
            r3.LIZJ(r2, r0)
        L42:
            return r8
        L43:
            if (r11 == 0) goto L56
            if (r7 == r5) goto L76
            int r0 = r6.subjectType
            if (r0 == r1) goto L56
            if (r0 == r4) goto L56
            if (r3 == 0) goto L55
            java.lang.String r0 = "invalid_subject"
            r3.LIZJ(r2, r0)
        L55:
            return r8
        L56:
            if (r7 == r1) goto L73
            if (r7 == r4) goto L5d
            if (r7 == r5) goto L76
            return r8
        L5d:
            if (r10 > 0) goto L62
            X.0JJW r4 = X.C0JJW.NONE
            goto L78
        L62:
            X.0K94 r0 = X.0K94.LIZ
            r0.getClass()
            boolean r0 = X.0K94.LIZ()
            if (r0 == 0) goto L70
            X.0JJW r4 = X.C0JJW.DOT
            goto L78
        L70:
            X.0JJW r4 = X.C0JJW.NUMBER
            goto L78
        L73:
            X.0JJW r4 = X.C0JJW.DOT
            goto L78
        L76:
            X.0JJW r4 = X.C0JJW.NONE
        L78:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "server presentation applied, subject="
            r1.append(r0)
            int r0 = r6.subjectType
            r1.append(r0)
            java.lang.String r0 = ", badge="
            r1.append(r0)
            int r0 = r6.badgeType
            r1.append(r0)
            java.lang.String r0 = ", count="
            r1.append(r0)
            r1.append(r10)
            java.lang.String r0 = ", resolved="
            r1.append(r0)
            r1.append(r4)
            X.02y4.LIZIZ(r1)
            if (r3 == 0) goto Lab
            java.lang.String r0 = "applied_override"
            r3.LIZJ(r2, r0)
        Lab:
            return r4
        Lac:
            if (r3 == 0) goto Lb4
            java.lang.String r0 = "missing"
            r3.LIZJ(r2, r0)
        Lb4:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C95180Im4.LIZ(com.ss.android.ugc.aweme.friendstab.model.NewContentResponse, int, boolean):X.0JJW");
    }
}
