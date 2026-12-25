package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.common.model.GroupLayoutDataRequestBody;
import com.ss.android.ugc.aweme.im.common.model.GroupLayoutDataResponse;
import com.ss.android.ugc.aweme.im.common.model.GroupLayoutPopupResponse;
import com.ss.android.ugc.aweme.network.IGroupChatRequestApi;

/* renamed from: X.0Je0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C115660Je0 implements IGroupChatRequestApi {
    public static final C115660Je0 LIZ = new C115660Je0();
    public static final IGroupChatRequestApi LIZIZ;
    public static final IGroupChatRequestApi LIZJ;

    static {
        06Kr r1;
        06Kr r12;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpiForReal(IRetrofitFactory.class);
        IGroupChatRequestApi iGroupChatRequestApi = null;
        LIZIZ = (iRetrofitFactory == null || (r12 = iRetrofitFactory.createBuilder(C430209vk.LIZJ)) == null) ? null : (IGroupChatRequestApi) r12.build().retrofit.LIZ(IGroupChatRequestApi.class);
        IRetrofitFactory iRetrofitFactory2 = (IRetrofitFactory) PluggableExtentionKt.pluggableSpiForReal(IRetrofitFactory.class);
        if (iRetrofitFactory2 != null && (r1 = iRetrofitFactory2.createBuilder(C430209vk.LIZJ)) != null) {
            r1.LJIIIZ = 1;
            iGroupChatRequestApi = (IGroupChatRequestApi) r1.build().retrofit.LIZ(IGroupChatRequestApi.class);
        }
        LIZJ = iGroupChatRequestApi;
    }

    public static Object LJIILIIL(String str, int i, 03z4 r5, int i2) {
        C115660Je0 c115660Je0 = LIZ;
        if ((i2 & 2) != 0) {
            i = 0;
        }
        return c115660Je0.LJIIL(str, i, false, r5);
    }

    @Override // com.ss.android.ugc.aweme.network.IGroupChatRequestApi
    public final Object LIZ(int i, long j, 03z4<? super GroupLayoutPopupResponse> r5) {
        IGroupChatRequestApi iGroupChatRequestApi = LIZJ;
        if (iGroupChatRequestApi != null) {
            return iGroupChatRequestApi.LIZ(i, j, r5);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003c  */
    @Override // com.ss.android.ugc.aweme.network.IGroupChatRequestApi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(com.ss.android.ugc.aweme.network.model.GroupPollVoteRequest r6, X.03z4<? super com.ss.android.ugc.aweme.network.model.GroupPollVoteResponse> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0aFP
            if (r0 == 0) goto L3c
            r4 = r7
            X.0aFP r4 = (X.0aFP) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3c
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2c
            if (r0 != r1) goto L42
            X.042g.LIZIZ(r3)
        L22:
            if (r3 != 0) goto L2b
        L24:
            com.ss.android.ugc.aweme.network.model.GroupPollVoteResponse r3 = new com.ss.android.ugc.aweme.network.model.GroupPollVoteResponse
            r1 = 3
            r0 = 0
            r3.<init>(r0, r0, r1, r0)
        L2b:
            return r3
        L2c:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.network.IGroupChatRequestApi r0 = X.C115660Je0.LIZIZ
            if (r0 == 0) goto L24
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LIZIZ(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L3c:
            X.0aFP r4 = new X.0aFP
            r4.<init>(r5, r7)
            goto L12
        L42:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115660Je0.LIZIZ(com.ss.android.ugc.aweme.network.model.GroupPollVoteRequest, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0041  */
    @Override // com.ss.android.ugc.aweme.network.IGroupChatRequestApi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(com.ss.android.ugc.aweme.network.model.AuditBatchAckReqBody r12, X.03z4<? super com.ss.android.ugc.aweme.network.model.AuditBatchAckResponse> r13) {
        /*
            r11 = this;
            boolean r0 = r13 instanceof X.0aFQ
            if (r0 == 0) goto L41
            r3 = r13
            X.0aFQ r3 = (X.0aFQ) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L41
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L31
            if (r0 != r1) goto L47
            X.042g.LIZIZ(r4)
        L22:
            if (r4 != 0) goto L30
        L24:
            com.ss.android.ugc.aweme.network.model.AuditBatchAckResponse r4 = new com.ss.android.ugc.aweme.network.model.AuditBatchAckResponse
            r5 = 0
            r7 = 0
            r9 = 15
            r6 = r5
            r8 = r7
            r10 = r5
            r4.<init>(r5, r6, r7, r8, r9, r10)
        L30:
            return r4
        L31:
            X.042g.LIZIZ(r4)
            com.ss.android.ugc.aweme.network.IGroupChatRequestApi r0 = X.C115660Je0.LIZIZ
            if (r0 == 0) goto L24
            r3.LLJJIJIIJIL = r1
            java.lang.Object r4 = r0.LIZJ(r12, r3)
            if (r4 != r2) goto L22
            return r2
        L41:
            X.0aFQ r3 = new X.0aFQ
            r3.<init>(r11, r13)
            goto L12
        L47:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115660Je0.LIZJ(com.ss.android.ugc.aweme.network.model.AuditBatchAckReqBody, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0043  */
    @Override // com.ss.android.ugc.aweme.network.IGroupChatRequestApi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(com.ss.android.ugc.aweme.network.model.GetAuditListRequestBody r14, X.03z4<? super com.ss.android.ugc.aweme.network.model.GetAuditListResponseBody> r15) {
        /*
            r13 = this;
            boolean r0 = r15 instanceof X.0aFF
            if (r0 == 0) goto L43
            r3 = r15
            X.0aFF r3 = (X.0aFF) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L43
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L33
            if (r0 != r1) goto L49
            X.042g.LIZIZ(r4)
        L22:
            if (r4 != 0) goto L32
        L24:
            com.ss.android.ugc.aweme.network.model.GetAuditListResponseBody r4 = new com.ss.android.ugc.aweme.network.model.GetAuditListResponseBody
            r5 = 0
            r6 = 0
            r7 = 0
            r11 = 31
            r9 = r6
            r10 = r6
            r12 = r5
            r4.<init>(r5, r6, r7, r9, r10, r11, r12)
        L32:
            return r4
        L33:
            X.042g.LIZIZ(r4)
            com.ss.android.ugc.aweme.network.IGroupChatRequestApi r0 = X.C115660Je0.LIZIZ
            if (r0 == 0) goto L24
            r3.LLJJIJIIJIL = r1
            java.lang.Object r4 = r0.LIZLLL(r14, r3)
            if (r4 != r2) goto L22
            return r2
        L43:
            X.0aFF r3 = new X.0aFF
            r3.<init>(r13, r15)
            goto L12
        L49:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115660Je0.LIZLLL(com.ss.android.ugc.aweme.network.model.GetAuditListRequestBody, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003f  */
    @Override // com.ss.android.ugc.aweme.network.IGroupChatRequestApi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(com.ss.android.ugc.aweme.network.model.GroupPollResultRequest r11, X.03z4<? super com.ss.android.ugc.aweme.network.model.GroupPollResultResponse> r12) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.0aFO
            if (r0 == 0) goto L3f
            r3 = r12
            X.0aFO r3 = (X.0aFO) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3f
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2f
            if (r0 != r1) goto L45
            X.042g.LIZIZ(r4)
        L22:
            if (r4 != 0) goto L2e
        L24:
            com.ss.android.ugc.aweme.network.model.GroupPollResultResponse r4 = new com.ss.android.ugc.aweme.network.model.GroupPollResultResponse
            r5 = 0
            r8 = 7
            r6 = r5
            r7 = r5
            r9 = r5
            r4.<init>(r5, r6, r7, r8, r9)
        L2e:
            return r4
        L2f:
            X.042g.LIZIZ(r4)
            com.ss.android.ugc.aweme.network.IGroupChatRequestApi r0 = X.C115660Je0.LIZIZ
            if (r0 == 0) goto L24
            r3.LLJJIJIIJIL = r1
            java.lang.Object r4 = r0.LJ(r11, r3)
            if (r4 != r2) goto L22
            return r2
        L3f:
            X.0aFO r3 = new X.0aFO
            r3.<init>(r10, r12)
            goto L12
        L45:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115660Je0.LJ(com.ss.android.ugc.aweme.network.model.GroupPollResultRequest, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003a  */
    @Override // com.ss.android.ugc.aweme.network.IGroupChatRequestApi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(com.ss.android.ugc.aweme.im.common.model.ExposureBody r6, X.03z4<? super com.ss.android.ugc.aweme.base.api.BaseResponse> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0aFJ
            if (r0 == 0) goto L3a
            r4 = r7
            X.0aFJ r4 = (X.0aFJ) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3a
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2a
            if (r0 != r1) goto L40
            X.042g.LIZIZ(r3)
        L22:
            if (r3 != 0) goto L29
        L24:
            com.ss.android.ugc.aweme.base.api.BaseResponse r3 = new com.ss.android.ugc.aweme.base.api.BaseResponse
            r3.<init>()
        L29:
            return r3
        L2a:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.network.IGroupChatRequestApi r0 = X.C115660Je0.LIZIZ
            if (r0 == 0) goto L24
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LJFF(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L3a:
            X.0aFJ r4 = new X.0aFJ
            r4.<init>(r5, r7)
            goto L12
        L40:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115660Je0.LJFF(com.ss.android.ugc.aweme.im.common.model.ExposureBody, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003b  */
    @Override // com.ss.android.ugc.aweme.network.IGroupChatRequestApi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(com.ss.android.ugc.aweme.network.model.GroupPollCreateRequest r6, X.03z4<? super com.ss.android.ugc.aweme.network.model.GroupPollCreateResponse> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0aFN
            if (r0 == 0) goto L3b
            r4 = r7
            X.0aFN r4 = (X.0aFN) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3b
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2b
            if (r0 != r1) goto L41
            X.042g.LIZIZ(r3)
        L22:
            if (r3 != 0) goto L2a
        L24:
            com.ss.android.ugc.aweme.network.model.GroupPollCreateResponse r3 = new com.ss.android.ugc.aweme.network.model.GroupPollCreateResponse
            r0 = 0
            r3.<init>(r0)
        L2a:
            return r3
        L2b:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.network.IGroupChatRequestApi r0 = X.C115660Je0.LIZIZ
            if (r0 == 0) goto L24
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LJI(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L3b:
            X.0aFN r4 = new X.0aFN
            r4.<init>(r5, r7)
            goto L12
        L41:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115660Je0.LJI(com.ss.android.ugc.aweme.network.model.GroupPollCreateRequest, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003e  */
    @Override // com.ss.android.ugc.aweme.network.IGroupChatRequestApi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(int r10, java.lang.String r11, long r12, X.03z4<? super com.ss.android.ugc.aweme.network.model.GroupLinkPreviewResponse> r14) {
        /*
            r9 = this;
            boolean r0 = r14 instanceof X.0aFI
            if (r0 == 0) goto L3e
            r8 = r14
            X.0aFI r8 = (X.0aFI) r8
            int r2 = r8.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3e
            int r2 = r2 - r1
            r8.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r8.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r8.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L2b
            if (r1 != r0) goto L44
            X.042g.LIZIZ(r3)
        L22:
            if (r3 != 0) goto L2a
        L24:
            com.ss.android.ugc.aweme.network.model.GroupLinkPreviewResponse r3 = new com.ss.android.ugc.aweme.network.model.GroupLinkPreviewResponse
            r0 = 0
            r3.<init>(r0, r0)
        L2a:
            return r3
        L2b:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.network.IGroupChatRequestApi r3 = X.C115660Je0.LIZIZ
            if (r3 == 0) goto L24
            r8.LLJJIJIIJIL = r0
            r6 = r12
            r5 = r11
            r4 = r10
            java.lang.Object r3 = r3.LJII(r4, r5, r6, r8)
            if (r3 != r2) goto L22
            return r2
        L3e:
            X.0aFI r8 = new X.0aFI
            r8.<init>(r9, r14)
            goto L12
        L44:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115660Je0.LJII(int, java.lang.String, long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003a  */
    @Override // com.ss.android.ugc.aweme.network.IGroupChatRequestApi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(com.ss.android.ugc.aweme.network.model.AuditClearUnreadRequest r6, X.03z4<? super com.ss.android.ugc.aweme.base.api.BaseResponse> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0aFE
            if (r0 == 0) goto L3a
            r4 = r7
            X.0aFE r4 = (X.0aFE) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3a
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2a
            if (r0 != r1) goto L40
            X.042g.LIZIZ(r3)
        L22:
            if (r3 != 0) goto L29
        L24:
            com.ss.android.ugc.aweme.base.api.BaseResponse r3 = new com.ss.android.ugc.aweme.base.api.BaseResponse
            r3.<init>()
        L29:
            return r3
        L2a:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.network.IGroupChatRequestApi r0 = X.C115660Je0.LIZIZ
            if (r0 == 0) goto L24
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LJIIIIZZ(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L3a:
            X.0aFE r4 = new X.0aFE
            r4.<init>(r5, r7)
            goto L12
        L40:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115660Je0.LJIIIIZZ(com.ss.android.ugc.aweme.network.model.AuditClearUnreadRequest, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003b  */
    @Override // com.ss.android.ugc.aweme.network.IGroupChatRequestApi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(com.ss.android.ugc.aweme.network.model.GetManagementPageSettingsBody r6, X.03z4<? super com.ss.android.ugc.aweme.network.model.GetManagementPageSettingsResponse> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0aFL
            if (r0 == 0) goto L3b
            r4 = r7
            X.0aFL r4 = (X.0aFL) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3b
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2b
            if (r0 != r1) goto L41
            X.042g.LIZIZ(r3)
        L22:
            if (r3 != 0) goto L2a
        L24:
            com.ss.android.ugc.aweme.network.model.GetManagementPageSettingsResponse r3 = new com.ss.android.ugc.aweme.network.model.GetManagementPageSettingsResponse
            r0 = 0
            r3.<init>(r0)
        L2a:
            return r3
        L2b:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.network.IGroupChatRequestApi r0 = X.C115660Je0.LIZIZ
            if (r0 == 0) goto L24
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LJIIIZ(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L3b:
            X.0aFL r4 = new X.0aFL
            r4.<init>(r5, r7)
            goto L12
        L41:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115660Je0.LJIIIZ(com.ss.android.ugc.aweme.network.model.GetManagementPageSettingsBody, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003a  */
    @Override // com.ss.android.ugc.aweme.network.IGroupChatRequestApi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(com.ss.android.ugc.aweme.network.model.ModifyApplyInfoRequestBody r6, X.03z4<? super com.ss.android.ugc.aweme.base.api.BaseResponse> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0aFM
            if (r0 == 0) goto L3a
            r4 = r7
            X.0aFM r4 = (X.0aFM) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3a
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2a
            if (r0 != r1) goto L40
            X.042g.LIZIZ(r3)
        L22:
            if (r3 != 0) goto L29
        L24:
            com.ss.android.ugc.aweme.base.api.BaseResponse r3 = new com.ss.android.ugc.aweme.base.api.BaseResponse
            r3.<init>()
        L29:
            return r3
        L2a:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.network.IGroupChatRequestApi r0 = X.C115660Je0.LIZIZ
            if (r0 == 0) goto L24
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LJIIJ(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L3a:
            X.0aFM r4 = new X.0aFM
            r4.<init>(r5, r7)
            goto L12
        L40:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115660Je0.LJIIJ(com.ss.android.ugc.aweme.network.model.ModifyApplyInfoRequestBody, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0040  */
    @Override // com.ss.android.ugc.aweme.network.IGroupChatRequestApi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(com.ss.android.ugc.aweme.network.model.GetAccessCriteriaRequestBody r6, X.03z4<? super com.ss.android.ugc.aweme.network.model.GetAccessCriteriaResponseBody> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0aFK
            if (r0 == 0) goto L40
            r4 = r7
            X.0aFK r4 = (X.0aFK) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L40
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L30
            if (r0 != r1) goto L46
            X.042g.LIZIZ(r3)
        L22:
            if (r3 != 0) goto L2f
        L24:
            com.ss.android.ugc.aweme.network.model.GetAccessCriteriaResponseBody r3 = new com.ss.android.ugc.aweme.network.model.GetAccessCriteriaResponseBody
            r1 = 0
            r0 = 0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r3.<init>(r1, r0)
        L2f:
            return r3
        L30:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.network.IGroupChatRequestApi r0 = X.C115660Je0.LIZIZ
            if (r0 == 0) goto L24
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LJIIJJI(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L40:
            X.0aFK r4 = new X.0aFK
            r4.<init>(r5, r7)
            goto L12
        L46:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115660Je0.LJIIJJI(com.ss.android.ugc.aweme.network.model.GetAccessCriteriaRequestBody, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0040  */
    @Override // com.ss.android.ugc.aweme.network.IGroupChatRequestApi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(java.lang.String r12, int r13, boolean r14, X.03z4<? super com.ss.android.ugc.aweme.network.model.GroupInviteInfoModel> r15) {
        /*
            r11 = this;
            boolean r0 = r15 instanceof X.0aFH
            if (r0 == 0) goto L40
            r3 = r15
            X.0aFH r3 = (X.0aFH) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L40
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L30
            if (r0 != r1) goto L46
            X.042g.LIZIZ(r4)
        L22:
            if (r4 != 0) goto L2f
        L24:
            com.ss.android.ugc.aweme.network.model.GroupInviteInfoModel r4 = new com.ss.android.ugc.aweme.network.model.GroupInviteInfoModel
            r5 = 0
            r6 = r5
            r7 = r5
            r8 = r5
            r9 = r5
            r10 = r5
            r4.<init>(r5, r6, r7, r8, r9, r10)
        L2f:
            return r4
        L30:
            X.042g.LIZIZ(r4)
            com.ss.android.ugc.aweme.network.IGroupChatRequestApi r0 = X.C115660Je0.LIZIZ
            if (r0 == 0) goto L24
            r3.LLJJIJIIJIL = r1
            java.lang.Object r4 = r0.LJIIL(r12, r13, r14, r3)
            if (r4 != r2) goto L22
            return r2
        L40:
            X.0aFH r3 = new X.0aFH
            r3.<init>(r11, r15)
            goto L12
        L46:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115660Je0.LJIIL(java.lang.String, int, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003b  */
    @Override // com.ss.android.ugc.aweme.network.IGroupChatRequestApi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object getCreateGroupChatEntry(int r6, X.03z4<? super com.ss.android.ugc.aweme.im.common.model.CreateGroupChatEntryResponse> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0M00
            if (r0 == 0) goto L3b
            r4 = r7
            X.0M00 r4 = (X.0M00) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3b
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2b
            if (r0 != r1) goto L41
            X.042g.LIZIZ(r3)
        L22:
            if (r3 != 0) goto L2a
        L24:
            com.ss.android.ugc.aweme.im.common.model.CreateGroupChatEntryResponse r3 = new com.ss.android.ugc.aweme.im.common.model.CreateGroupChatEntryResponse
            r0 = 0
            r3.<init>(r0)
        L2a:
            return r3
        L2b:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.network.IGroupChatRequestApi r0 = X.C115660Je0.LIZIZ
            if (r0 == 0) goto L24
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.getCreateGroupChatEntry(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L3b:
            X.0M00 r4 = new X.0M00
            r4.<init>(r5, r7)
            goto L12
        L41:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115660Je0.getCreateGroupChatEntry(int, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.network.IGroupChatRequestApi
    public final Object getGroupLayout(String str, GroupLayoutDataRequestBody groupLayoutDataRequestBody, 03z4<? super GroupLayoutDataResponse> r4) {
        IGroupChatRequestApi iGroupChatRequestApi = LIZIZ;
        if (iGroupChatRequestApi != null) {
            return iGroupChatRequestApi.getGroupLayout(str, groupLayoutDataRequestBody, r4);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003b  */
    @Override // com.ss.android.ugc.aweme.network.IGroupChatRequestApi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object getUnreadAuditCount(java.lang.String r6, X.03z4<? super com.ss.android.ugc.aweme.network.model.GetUnreadAuditCountResponse> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0Lkc
            if (r0 == 0) goto L3b
            r4 = r7
            X.0Lkc r4 = (X.0Lkc) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3b
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2b
            if (r0 != r1) goto L41
            X.042g.LIZIZ(r3)
        L22:
            if (r3 != 0) goto L2a
        L24:
            com.ss.android.ugc.aweme.network.model.GetUnreadAuditCountResponse r3 = new com.ss.android.ugc.aweme.network.model.GetUnreadAuditCountResponse
            r0 = 0
            r3.<init>(r0, r1, r0)
        L2a:
            return r3
        L2b:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.network.IGroupChatRequestApi r0 = X.C115660Je0.LIZIZ
            if (r0 == 0) goto L24
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.getUnreadAuditCount(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L3b:
            X.0Lkc r4 = new X.0Lkc
            r4.<init>(r5, r7)
            goto L12
        L41:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115660Je0.getUnreadAuditCount(java.lang.String, X.03z4):java.lang.Object");
    }
}
