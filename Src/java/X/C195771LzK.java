package X;

import com.ss.android.ugc.aweme.relation.auth.api.AuthApiService;
import com.ss.android.ugc.aweme.relation.auth.api.IAuthApi;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* renamed from: X.1LzK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C195771LzK implements 0XWX {
    public final IAuthApi LIZ;
    public final 0ANE LIZIZ;
    public final String LIZJ;
    public final 02zH LIZLLL;

    public C195771LzK() {
        AuthApiService authApiService = AuthApiService.LIZIZ;
        0ANE r1 = C115806Km.LIZJ.LJJIFFI();
        String curUserId = 03j7.LJFF().getCurUserId();
        curUserId = curUserId == null ? "" : curUserId;
        this.LIZ = authApiService;
        this.LIZIZ = r1;
        this.LIZJ = curUserId;
        this.LIZLLL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(733));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.0CKS r16, X.03z4<? super java.util.List<? extends com.ss.android.ugc.aweme.profile.model.User>> r17) {
        /*
            Method dump skipped, instructions count: 281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C195771LzK.LIZ(X.0CKS, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.0CKS r14, X.03z4<? super java.lang.Boolean> r15) {
        /*
            r13 = this;
            boolean r0 = r15 instanceof X.C195781LzL
            if (r0 == 0) goto L20
            r2 = r15
            X.1LzL r2 = (X.C195781LzL) r2
            int r3 = r2.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r3 & r1
            if (r0 == 0) goto L20
            int r3 = r3 - r1
            r2.LLJJIJIIJIL = r3
        L12:
            java.lang.Object r4 = r2.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r2.LLJJIJIIJIL
            r8 = 1
            if (r0 == 0) goto L2e
            if (r0 != r8) goto L26
            goto L8f
        L20:
            X.1LzL r2 = new X.1LzL
            r2.<init>(r13, r15)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r4)
            X.06Km r0 = X.C115806Km.LIZJ
            X.0ANE r0 = r0.LJJIFFI()
            boolean r4 = r0.LJIIIZ()
            X.02zH r0 = r13.LIZLLL
            java.lang.Object r0 = r0.getValue()
            X.0BVs r0 = (X.0BVs) r0
            int r12 = r0.LIZ()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "[FacebookRepositoryImpl] sync local facebook token info, needUploadToken is "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = ", accessTokenApp is "
            r1.append(r0)
            r1.append(r12)
            X.02y4.LIZIZ(r1)
            com.ss.android.ugc.aweme.relation.auth.api.IAuthApi r5 = r13.LIZ
            int r6 = r14.getValue()     // Catch: java.lang.Throwable -> L9b
            r11 = 0
            if (r4 == 0) goto L70
            X.0ANE r1 = r13.LIZIZ     // Catch: java.lang.Throwable -> L9b
            java.lang.String r0 = r13.LIZJ     // Catch: java.lang.Throwable -> L9b
            java.lang.String r10 = r1.LJII(r0)     // Catch: java.lang.Throwable -> L9b
            goto L71
        L70:
            r10 = r11
        L71:
            if (r4 == 0) goto L7f
            X.0ANE r1 = r13.LIZIZ     // Catch: java.lang.Throwable -> L9b
            java.lang.String r0 = r13.LIZJ     // Catch: java.lang.Throwable -> L9b
            long r0 = r1.LJIIIIZZ(r0)     // Catch: java.lang.Throwable -> L9b
            java.lang.Long r11 = X.C362707Hl.LJFF(r0)     // Catch: java.lang.Throwable -> L9b
        L7f:
            java.lang.String r7 = "facebook"
            r9 = 0
            X.06pK r0 = r5.uploadFacebookToken(r6, r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> L9b
            r2.LLJJIJIIJIL = r8     // Catch: java.lang.Throwable -> L9b
            java.lang.Object r4 = X.0G8V.LIZ(r0, r2)     // Catch: java.lang.Throwable -> L9b
            if (r4 != r3) goto L92
            return r3
        L8f:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L9b
        L92:
            com.ss.android.ugc.aweme.relation.auth.model.FriendsUploadResponse r4 = (com.ss.android.ugc.aweme.relation.auth.model.FriendsUploadResponse) r4     // Catch: java.lang.Throwable -> L9b
            r4.checkValid()     // Catch: java.lang.Throwable -> L9b
            X.030D.constructor-impl(r4)     // Catch: java.lang.Throwable -> L9b
            goto La4
        L9b:
            r0 = move-exception
            X.030F r4 = new X.030F
            r4.<init>(r0)
            X.030D.constructor-impl(r4)
        La4:
            java.lang.Throwable r3 = X.030D.exceptionOrNull-impl(r4)
            java.lang.String r2 = "FBRepo"
            if (r3 == 0) goto Lca
            r13.LIZJ(r3)
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "[FacebookRepositoryImpl] sync local facebook token info with error as "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = ", and perform erase token."
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            java.lang.String r0 = "sync error!"
            X.C06BL.LIZIZ(r2, r0, r3)
        Lca:
            boolean r0 = X.030D.isSuccess-impl(r4)
            if (r0 == 0) goto Ld7
            int r0 = X.03Sb.LIZ
            java.lang.String r0 = "sync success!"
            X.C06BL.LJI(r2, r0)
        Ld7:
            boolean r0 = X.030D.isSuccess-impl(r4)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C195771LzK.LIZIZ(X.0CKS, X.03z4):java.lang.Object");
    }

    public final void LIZJ(Throwable th) {
        0Chr r3;
        if ((th instanceof 0Chs) && (r3 = (0Chr) th) != null && r3.getErrorCode() == 3002047) {
            C115806Km.LIZJ.LJJIFFI().LIZJ(this.LIZJ);
        }
    }
}
