package X;

import java.util.Arrays;
import kotlin.Pair;

/* renamed from: X.0Kxb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C77800Kxb implements InterfaceC77790Kxa {
    public final /* synthetic */ C77770KxY LL;

    public C77800Kxb(C77770KxY c77770KxY) {
        this.LL = c77770KxY;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00d9 A[Catch: Exception -> 0x012c, TryCatch #2 {Exception -> 0x012c, blocks: (B:29:0x00d3, B:31:0x00d9, B:33:0x00e1), top: B:58:0x00d3 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00e1 A[Catch: Exception -> 0x012c, TRY_LEAVE, TryCatch #2 {Exception -> 0x012c, blocks: (B:29:0x00d3, B:31:0x00d9, B:33:0x00e1), top: B:58:0x00d3 }] */
    @Override // X.InterfaceC77790Kxa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJ(int r30, long r31, long r33, long r35, java.lang.Long r37, int r38, java.lang.String r39, X.03z4<? super X.0egy> r40) {
        /*
            Method dump skipped, instructions count: 369
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77800Kxb.LJIJJ(int, long, long, long, java.lang.Long, int, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    @Override // X.InterfaceC77790Kxa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIJIL(long r11, long r13, X.03z4<? super com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCreateItemResponse> r15) {
        /*
            r10 = this;
            r5 = r11
            r7 = r13
            boolean r0 = r15 instanceof X.1H29
            if (r0 == 0) goto L27
            r9 = r15
            X.1H29 r9 = (X.1H29) r9
            int r2 = r9.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r9.LLJJJ = r2
        L14:
            java.lang.Object r4 = r9.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r9.LLJJJ
            r3 = 0
            r1 = 1
            if (r0 == 0) goto L35
            if (r0 != r1) goto L2d
            long r7 = r9.LLJJIJI
            long r5 = r9.LL
            goto L5d
        L27:
            X.1H29 r9 = new X.1H29
            r9.<init>(r10, r15)
            goto L14
        L2d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L35:
            X.042g.LIZIZ(r4)
            X.030C.LIZ()
            X.065W r0 = X.065T.LIZ     // Catch: java.lang.Exception -> L42
            boolean r0 = r0.LIZIZ()     // Catch: java.lang.Exception -> L42
            goto L43
        L42:
            r0 = 0
        L43:
            if (r0 != 0) goto L4c
            java.lang.String r0 = "withDrawItem() failed, network is unavailable"
            X.0ChS.LJIIIIZZ(r0)
            return r3
        L4c:
            com.ss.android.ugc.aweme.notification.api.NotificationApi$Api r4 = com.ss.android.ugc.aweme.notification.api.NotificationApi.LIZ()     // Catch: java.lang.Exception -> L63
            r9.LL = r5     // Catch: java.lang.Exception -> L63
            r9.LLJJIJI = r7     // Catch: java.lang.Exception -> L63
            r9.LLJJJ = r1     // Catch: java.lang.Exception -> L63
            java.lang.Object r4 = r4.fetchBulletinWithDrawItem(r5, r7, r9)     // Catch: java.lang.Exception -> L63
            if (r4 != r2) goto L60
            return r2
        L5d:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L63
        L60:
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCreateItemResponse r4 = (com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCreateItemResponse) r4     // Catch: java.lang.Exception -> L63
            return r4
        L63:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "withDrawItem() failed, itemId = "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = ", bulletinId = "
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = ", error = "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0ChS.LJIIIIZZ(r0)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77800Kxb.LJJIJIL(long, long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJL(java.util.List<java.lang.String> r14, X.03z4<? super java.lang.Boolean> r15) {
        /*
            r13 = this;
            boolean r0 = r15 instanceof X.1H22
            if (r0 == 0) goto L21
            r4 = r15
            X.1H22 r4 = (X.1H22) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r9 = 0
            r2 = 1
            if (r0 == 0) goto L2f
            if (r0 != r2) goto L27
            goto L5e
        L21:
            X.1H22 r4 = new X.1H22
            r4.<init>(r13, r15)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r1)
            r5 = r14
            if (r5 == 0) goto L43
            boolean r0 = r5.isEmpty()
            if (r0 != 0) goto L43
            r0 = 0
        L3c:
            if (r0 == 0) goto L45
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r9)
            return r0
        L43:
            r0 = 1
            goto L3c
        L45:
            java.lang.String r6 = ","
            r7 = 0
            r12 = 62
            r8 = r7
            r10 = r7
            r11 = r7
            java.lang.String r1 = X.03SI.LJJLIIIJLJLI(r5, r6, r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Exception -> L69
            com.ss.android.ugc.aweme.notification.api.NotificationApi$Api r0 = com.ss.android.ugc.aweme.notification.api.NotificationApi.LIZ()     // Catch: java.lang.Exception -> L69
            r4.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L69
            java.lang.Object r1 = r0.exposeBulletinItems(r1, r4)     // Catch: java.lang.Exception -> L69
            if (r1 != r3) goto L61
            return r3
        L5e:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L69
        L61:
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinExposeResponse r1 = (com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinExposeResponse) r1     // Catch: java.lang.Exception -> L69
            int r0 = r1.statusCode     // Catch: java.lang.Exception -> L69
            if (r0 != 0) goto L81
            r9 = 1
            goto L81
        L69:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "exposeBulletinItemList() - error = "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0ChS.LJIIIIZZ(r0)
        L81:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77800Kxb.LJJL(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002d  */
    @Override // X.InterfaceC77790Kxa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJLIIJ(java.lang.String r19, java.lang.String r20, java.lang.Long r21, java.lang.String r22, X.1Ea1 r23, X.0v29 r24, X.03z4<? super com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinListResponse> r25) {
        /*
            Method dump skipped, instructions count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77800Kxb.LJJLIIJ(java.lang.String, java.lang.String, java.lang.Long, java.lang.String, X.1Ea1, X.0v29, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.InterfaceC77790Kxa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJLJJL(long r6, java.lang.Long r8, X.03z4<? super com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFetchEventResponse> r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof X.1H23
            if (r0 == 0) goto L20
            r4 = r9
            X.1H23 r4 = (X.1H23) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L26
            goto L3e
        L20:
            X.1H23 r4 = new X.1H23
            r4.<init>(r5, r9)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.notification.api.NotificationApi$Api r0 = com.ss.android.ugc.aweme.notification.api.NotificationApi.LIZ()     // Catch: java.lang.Exception -> L44
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L44
            java.lang.Object r3 = r0.LJJIJIIJI(r6, r8, r4)     // Catch: java.lang.Exception -> L44
            if (r3 != r2) goto L41
            return r2
        L3e:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L44
        L41:
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFetchEventResponse r3 = (com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFetchEventResponse) r3     // Catch: java.lang.Exception -> L44
            return r3
        L44:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "fetchListEvents() - error = "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0ChS.LJIIIIZZ(r0)
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77800Kxb.LJLJJL(long, java.lang.Long, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC77790Kxa
    public final String LLLLIIL(String str) {
        String string = null;
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            string = this.LL.LIZIZ().getString(00fM.k4("text_draft_dismissed_preview_link_%s", Arrays.copyOf(new Object[]{str}, 1)), (String) null);
            return string;
        } catch (Exception unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getDismissedPreviewLink() - bulletinId = ");
            sbLIZ.append(str);
            0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
            return string;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.InterfaceC77790Kxa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLLLIILLL(long r10, java.lang.String r12, X.03z4<? super com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountMemberResponse> r13) {
        /*
            r9 = this;
            boolean r0 = r13 instanceof X.1H27
            if (r0 == 0) goto L20
            r8 = r13
            X.1H27 r8 = (X.1H27) r8
            int r2 = r8.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r8.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r8.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r8.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L2e
            if (r1 != r0) goto L26
            goto L42
        L20:
            X.1H27 r8 = new X.1H27
            r8.<init>(r9, r13)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.notification.api.NotificationApi$Api r3 = com.ss.android.ugc.aweme.notification.api.NotificationApi.LIZ()     // Catch: java.lang.Exception -> L48
            r6 = 20
            r8.LLJJIJIIJIL = r0     // Catch: java.lang.Exception -> L48
            r7 = r12
            r4 = r10
            java.lang.Object r3 = r3.LJJJJLL(r4, r6, r7, r8)     // Catch: java.lang.Exception -> L48
            if (r3 != r2) goto L45
            return r2
        L42:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L48
        L45:
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountMemberResponse r3 = (com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountMemberResponse) r3     // Catch: java.lang.Exception -> L48
            return r3
        L48:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getAccountMemberList() - error = "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0ChS.LJIIIIZZ(r0)
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77800Kxb.LLLLIILLL(long, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    @Override // X.InterfaceC77790Kxa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLLLLLLLLL(long r13, long r15, int r17, java.lang.Long r18, java.lang.String r19, X.03z4<? super kotlin.Unit> r20) {
        /*
            r12 = this;
            r3 = r20
            boolean r0 = r3 instanceof X.1H25
            if (r0 == 0) goto L22
            r11 = r3
            X.1H25 r11 = (X.1H25) r11
            int r2 = r11.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r11.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r3 = r11.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r11.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L34
            if (r1 != r0) goto L2c
            goto L28
        L22:
            X.1H25 r11 = new X.1H25
            r11.<init>(r12, r3)
            goto L14
        L28:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L4c
            goto L64
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.notification.api.NotificationApi$Api r3 = com.ss.android.ugc.aweme.notification.api.NotificationApi.LIZ()     // Catch: java.lang.Exception -> L4c
            r11.LLJJIJIIJIL = r0     // Catch: java.lang.Exception -> L4c
            r10 = r19
            r8 = r17
            r6 = r15
            r9 = r18
            r4 = r13
            java.lang.Object r0 = r3.reportBulletinMsgAction(r4, r6, r8, r9, r10, r11)     // Catch: java.lang.Exception -> L4c
            if (r0 != r2) goto L64
            return r2
        L4c:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "reportBulletinItemAction() - error = "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0ChS.LJIIIIZZ(r0)
        L64:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77800Kxb.LLLLLLLLLL(long, long, int, java.lang.Long, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC77790Kxa
    public final boolean LLLZLL(String str, String str2) {
        if (str2 == null || str2.length() == 0) {
            return false;
        }
        try {
            this.LL.LIZIZ().storeString(00fM.k4("text_draft_%s", Arrays.copyOf(new Object[]{str2}, 1)), str);
            this.LL.LIZIZ().storeLong(00fM.k4("text_draft_create_time_%s", Arrays.copyOf(new Object[]{str2}, 1)), System.currentTimeMillis() / 1000);
            return true;
        } catch (Exception unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("storeTextDraft() - bulletinId = ");
            sbLIZ.append(str2);
            0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
            return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    @Override // X.InterfaceC77790Kxa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object checkAwemeIsShared(java.lang.String r8, long r9, X.03z4<? super java.lang.Integer> r11) {
        /*
            r7 = this;
            boolean r0 = r11 instanceof X.1H26
            if (r0 == 0) goto L28
            r6 = r11
            X.1H26 r6 = (X.1H26) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJIIJIL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r4 = 0
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L36
            if (r0 != r2) goto L2e
            long r9 = r6.LLJJIJI
            java.lang.Object r8 = r6.LL
            java.lang.String r8 = (java.lang.String) r8
            goto L5d
        L28:
            X.1H26 r6 = new X.1H26
            r6.<init>(r7, r11)
            goto L12
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.042g.LIZIZ(r5)
            X.030C.LIZ()
            X.065W r0 = X.065T.LIZ     // Catch: java.lang.Exception -> L43
            boolean r0 = r0.LIZIZ()     // Catch: java.lang.Exception -> L43
            goto L44
        L43:
            r0 = 0
        L44:
            if (r0 != 0) goto L4c
            java.lang.String r0 = "checkAwemeIsShared() failed, network is unavailable"
            X.0ChS.LJIIIIZZ(r0)
            return r3
        L4c:
            com.ss.android.ugc.aweme.notification.api.NotificationApi$Api r0 = com.ss.android.ugc.aweme.notification.api.NotificationApi.LIZ()     // Catch: java.lang.Exception -> L7a
            r6.LL = r8     // Catch: java.lang.Exception -> L7a
            r6.LLJJIJI = r9     // Catch: java.lang.Exception -> L7a
            r6.LLJJJ = r2     // Catch: java.lang.Exception -> L7a
            java.lang.Object r5 = r0.checkAwemeIsShared(r8, r9, r6)     // Catch: java.lang.Exception -> L7a
            if (r5 != r1) goto L60
            return r1
        L5d:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Exception -> L7a
        L60:
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAwemeIsShared r5 = (com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAwemeIsShared) r5     // Catch: java.lang.Exception -> L7a
            int r0 = r5.status_code     // Catch: java.lang.Exception -> L7a
            if (r0 != 0) goto La2
            java.lang.Boolean r1 = r5.isShared()     // Catch: java.lang.Exception -> L7a
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)     // Catch: java.lang.Exception -> L7a
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Exception -> L7a
            if (r0 == 0) goto L75
            r4 = 1
        L75:
            java.lang.Integer r3 = X.07Hl.LJ(r4)     // Catch: java.lang.Exception -> L7a
            return r3
        L7a:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "checkAwemeIsShared() failed, aid = "
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = ", bulletinId = "
            r1.append(r0)
            r1.append(r9)
            java.lang.String r0 = ", error = "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0ChS.LJIIIIZZ(r0)
        La2:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77800Kxb.checkAwemeIsShared(java.lang.String, long, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC77790Kxa
    public final Pair<String, Long> g(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            return new Pair<>(this.LL.LIZIZ().getString(00fM.k4("text_draft_%s", Arrays.copyOf(new Object[]{str}, 1)), (String) null), Long.valueOf(this.LL.LIZIZ().getLong(00fM.k4("text_draft_create_time_%s", Arrays.copyOf(new Object[]{str}, 1)), 0L)));
        } catch (Exception unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getTextDraft() - bulletinId = ");
            sbLIZ.append(str);
            0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    @Override // X.InterfaceC77790Kxa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object pollVote(int r16, long r17, long r19, long r21, long r23, int r25, X.03z4<? super com.ss.android.ugc.aweme.base.api.BaseResponse> r26) {
        /*
            r15 = this;
            r3 = r26
            boolean r0 = r3 instanceof X.1H28
            if (r0 == 0) goto L22
            r14 = r3
            X.1H28 r14 = (X.1H28) r14
            int r2 = r14.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r14.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r3 = r14.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r14.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L30
            if (r1 != r0) goto L28
            goto L4c
        L22:
            X.1H28 r14 = new X.1H28
            r14.<init>(r15, r3)
            goto L14
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.notification.api.NotificationApi$Api r3 = com.ss.android.ugc.aweme.notification.api.NotificationApi.LIZ()     // Catch: java.lang.Exception -> L52
            r14.LLJJIJIIJIL = r0     // Catch: java.lang.Exception -> L52
            r13 = r25
            r11 = r23
            r7 = r19
            r5 = r17
            r9 = r21
            r4 = r16
            java.lang.Object r3 = r3.pollVote(r4, r5, r7, r9, r11, r13, r14)     // Catch: java.lang.Exception -> L52
            if (r3 != r2) goto L4f
            return r2
        L4c:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L52
        L4f:
            com.ss.android.ugc.aweme.base.api.BaseResponse r3 = (com.ss.android.ugc.aweme.base.api.BaseResponse) r3     // Catch: java.lang.Exception -> L52
            return r3
        L52:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "pollVote() - error = "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0ChS.LJIIIIZZ(r0)
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77800Kxb.pollVote(int, long, long, long, long, int, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC77790Kxa
    public final boolean z(String str, String str2) {
        if (str2 == null || str2.length() == 0) {
            return false;
        }
        try {
            String strK4 = 00fM.k4("text_draft_dismissed_preview_link_%s", Arrays.copyOf(new Object[]{str2}, 1));
            if (str == null || str.length() == 0) {
                this.LL.LIZIZ().erase(strK4);
                return true;
            }
            this.LL.LIZIZ().storeString(strK4, str);
            return true;
        } catch (Exception unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("storeDismissedPreviewLink() - bulletinId = ");
            sbLIZ.append(str2);
            0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
            return false;
        }
    }
}
