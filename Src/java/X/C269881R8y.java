package X;

import Y.ARunnableS44S0300000_39_I1;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.history.model.AdWebHistoryAdInfo;
import com.ss.android.ugc.aweme.history.model.AdWebHistoryEntity;
import com.ss.android.ugc.aweme.history.model.AdWebHistoryRawAdInfo;
import com.ss.android.ugc.aweme.history.model.IabHistorySaveDetail;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1R8y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C269881R8y {
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public volatile C269891R8z LIZ;
    public volatile 0qjk LIZIZ;

    static {
        02zt r3 = new 02zt(C269881R8y.class, "historyRepo", "getHistoryRepo()Lcom/ss/android/ugc/aweme/history/AdWebHistoryRepository;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C269881R8y.class, "historyNewDataHolder", "getHistoryNewDataHolder()Lcom/ss/android/ugc/aweme/history/AdWebHistoryNewDataHolder;", 0);
        r4.getClass();
        LIZJ = new 02zm[]{r3, r32};
    }

    public C269881R8y() {
        ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIILL(new 038p() { // from class: X.1R9D
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                if (i == 3) {
                    C269891R8z c269891R8zLIZJ = this.LL.LIZJ();
                    c269891R8zLIZJ.LIZIZ.LIZ = null;
                    c269891R8zLIZJ.LIZJ.LIZ();
                    this.LL.LIZIZ().LIZ();
                }
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super com.ss.android.ugc.aweme.history.model.AdWebHistoryDeleteResponse> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C1R97
            if (r0 == 0) goto L48
            r4 = r6
            X.1R97 r4 = (X.C1R97) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L48
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L38
            if (r0 != r1) goto L4e
            X.042g.LIZIZ(r3)
        L22:
            com.ss.android.ugc.aweme.history.model.AdWebHistoryDeleteResponse r3 = (com.ss.android.ugc.aweme.history.model.AdWebHistoryDeleteResponse) r3
            if (r3 == 0) goto L37
            java.lang.Integer r0 = r3.statusCode
            if (r0 == 0) goto L37
            int r0 = r0.intValue()
            if (r0 != 0) goto L37
            X.0qjk r0 = r5.LIZIZ()
            r0.LIZ()
        L37:
            return r3
        L38:
            X.042g.LIZIZ(r3)
            X.1R8z r0 = r5.LIZJ()
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LIZ(r4)
            if (r3 != r2) goto L22
            return r2
        L48:
            X.1R97 r4 = new X.1R97
            r4.<init>(r5, r6)
            goto L12
        L4e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269881R8y.LIZ(X.03z4):java.lang.Object");
    }

    public final 0qjk LIZIZ() {
        0qjk r0 = this.LIZIZ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LIZIZ;
                if (r0 == null) {
                    0qjk r02 = (0qjk) 03E5.LJJJJJL();
                    this.LIZIZ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final C269891R8z LIZJ() {
        C269891R8z c269891R8z = this.LIZ;
        if (c269891R8z == null) {
            synchronized (this) {
                c269891R8z = this.LIZ;
                if (c269891R8z == null) {
                    C269891R8z c269891R8z2 = (C269891R8z) 03E5.LJJJJLI((C1R9U) 03E5.LJJJJL(), (C1R9H) 03E5.LJJJJJ(), (0qjm) 03E5.LJJJJI());
                    this.LIZ = c269891R8z2;
                    return c269891R8z2;
                }
            }
        }
        return c269891R8z;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0047 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.03z4<? super java.util.List<com.ss.android.ugc.aweme.history.model.AdWebHistoryEntity>> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C1R98
            if (r0 == 0) goto L5f
            r6 = r8
            X.1R98 r6 = (X.C1R98) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5f
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r6.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L2a
            if (r0 != r2) goto L65
            X.042g.LIZIZ(r5)
        L23:
            com.ss.android.ugc.aweme.history.model.AdWebHistoryListCommonResponse r5 = (com.ss.android.ugc.aweme.history.model.AdWebHistoryListCommonResponse) r5
            if (r5 == 0) goto L29
            java.util.List<com.ss.android.ugc.aweme.history.model.AdWebHistoryEntity> r3 = r5.adWebHistoryEntities
        L29:
            return r3
        L2a:
            X.042g.LIZIZ(r5)
            X.1R8z r1 = r7.LIZJ()
            r6.LLJJIJIIJIL = r2
            X.1R9H r0 = r1.LIZIZ
            com.ss.android.ugc.aweme.history.model.AdWebHistoryListCommonResponse r5 = r0.LIZ
            if (r5 == 0) goto L48
            java.util.List<com.ss.android.ugc.aweme.history.model.AdWebHistoryEntity> r0 = r5.adWebHistoryEntities
            if (r0 == 0) goto L5d
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r2) goto L5d
        L45:
            if (r5 != r4) goto L23
            return r4
        L48:
            X.0qjm r0 = r1.LIZJ
            com.ss.android.ugc.aweme.history.model.AdWebHistoryListCommonResponse r5 = r0.LIZIZ()
            if (r5 == 0) goto L5d
            java.util.List<com.ss.android.ugc.aweme.history.model.AdWebHistoryEntity> r0 = r5.adWebHistoryEntities
            if (r0 == 0) goto L5d
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r2) goto L5d
            goto L45
        L5d:
            r5 = r3
            goto L45
        L5f:
            X.1R98 r6 = new X.1R98
            r6.<init>(r7, r8)
            goto L12
        L65:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269881R8y.LIZLLL(X.03z4):java.lang.Object");
    }

    public final List<AdWebHistoryEntity> LJ() {
        ArrayList arrayList;
        List<AdWebHistoryEntity> list;
        AdWebHistoryEntity adWebHistoryEntityCopy;
        List listLIZJ = LIZIZ().LIZJ();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = ((ArrayList) listLIZJ).iterator();
        while (it2.hasNext()) {
            IabHistorySaveDetail iabHistorySaveDetail = (IabHistorySaveDetail) it2.next();
            if (iabHistorySaveDetail == null || (list = iabHistorySaveDetail.adWebHistoryEntities) == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (AdWebHistoryEntity adWebHistoryEntity : list) {
                    if (adWebHistoryEntity != null) {
                        AdWebHistoryAdInfo adWebHistoryAdInfo = adWebHistoryEntity.adWebHistoryAdInfo;
                        if (adWebHistoryAdInfo == null) {
                            adWebHistoryAdInfo = iabHistorySaveDetail.adWebHistoryAdInfo;
                        }
                        adWebHistoryEntityCopy = adWebHistoryEntity.copy(adWebHistoryEntity.url, adWebHistoryEntity.title, adWebHistoryEntity.coverUrl, adWebHistoryEntity.requestTime, adWebHistoryEntity.requestTimeStr, adWebHistoryEntity.order, adWebHistoryEntity.cursorId, adWebHistoryEntity.uniqueId, adWebHistoryAdInfo, adWebHistoryEntity.status, adWebHistoryEntity.containerId);
                    } else {
                        adWebHistoryEntityCopy = null;
                    }
                    arrayList.add(adWebHistoryEntityCopy);
                }
            }
            03S5.LJJI(arrayList2, arrayList);
        }
        return arrayList2;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.03z4<? super java.util.List<com.ss.android.ugc.aweme.history.model.AdWebHistoryEntity>> r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.C1R92
            if (r0 == 0) goto L9d
            r3 = r9
            X.1R92 r3 = (X.C1R92) r3
            int r2 = r3.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L9d
            int r2 = r2 - r1
            r3.LLJJIJIL = r2
        L12:
            java.lang.Object r0 = r3.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r3.LLJJIJIL
            r7 = 1
            if (r1 == 0) goto L8b
            if (r1 != r7) goto La4
            java.lang.Object r6 = r3.LL
            java.util.List r6 = (java.util.List) r6
            X.042g.LIZIZ(r0)
        L26:
            java.util.List r0 = (java.util.List) r0
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r1 = "AdWebHistoryManager loadFirstPageFromLocal newDataList size "
            r2.append(r1)
            int r1 = r6.size()
            r2.append(r1)
            java.lang.String r1 = " lastFirstPageList size "
            r2.append(r1)
            if (r0 == 0) goto L89
            int r1 = r0.size()
            java.lang.Integer r1 = X.07Hl.LJ(r1)
        L47:
            r2.append(r1)
            X.02y4.LIZIZ(r2)
            boolean r1 = r6.isEmpty()
            r3 = r1 ^ 1
            r2 = 0
            if (r0 == 0) goto L87
            boolean r1 = r0.isEmpty()
            r1 = r1 ^ 1
            if (r1 != r7) goto L87
            r5 = 1
        L5f:
            int r4 = r6.size()
            if (r3 != 0) goto L68
            if (r5 != 0) goto L68
            r7 = 0
        L68:
            X.1QiY r3 = new X.1QiY
            java.lang.Object[] r1 = new java.lang.Object[r2]
            r3.<init>(r1)
            X.1Qvy r1 = X.C265061Qvy.LIZ
            r1.getClass()
            X.05mb r2 = X.C265061Qvy.LJJJJI
            X.1Qw3 r1 = new X.1Qw3
            r1.<init>(r7, r5, r4)
            r3.log(r2, r1)
            if (r0 != 0) goto L82
            X.03FD r0 = X.03FD.INSTANCE
        L82:
            java.util.List r0 = X.03SI.LJLJLLL(r6, r0)
            return r0
        L87:
            r5 = 0
            goto L5f
        L89:
            r1 = 0
            goto L47
        L8b:
            X.042g.LIZIZ(r0)
            java.util.List r6 = r8.LJ()
            r3.LL = r6
            r3.LLJJIJIL = r7
            java.lang.Object r0 = r8.LIZLLL(r3)
            if (r0 != r2) goto L26
            return r2
        L9d:
            X.1R92 r3 = new X.1R92
            r3.<init>(r8, r9)
            goto L12
        La4:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269881R8y.LJFF(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(long r10, X.03z4 r12, boolean r13) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.C1R94
            if (r0 == 0) goto Ld4
            r3 = r12
            X.1R94 r3 = (X.C1R94) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Ld4
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r3.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r7 = 3
            r5 = 2
            r2 = 1
            if (r0 == 0) goto L29
            if (r0 == r2) goto L95
            if (r0 == r5) goto Le3
            if (r0 != r7) goto Ldb
            X.042g.LIZIZ(r1)
        L28:
            return r1
        L29:
            X.042g.LIZIZ(r1)
            X.0qjk r0 = r9.LIZIZ()
            java.util.List r6 = r0.LIZJ()
            boolean r8 = X.1NOS.LIZ()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "AdWebHistoryManager loadPageFromServer in with needOptLogic:"
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = " new historyList size "
            r1.append(r0)
            java.util.ArrayList r6 = (java.util.ArrayList) r6
            int r0 = r6.size()
            r1.append(r0)
            java.lang.String r0 = " isFirstPage:"
            r1.append(r0)
            if (r13 == 0) goto L93
            r0 = 1
        L5a:
            r1.append(r0)
            java.lang.String r0 = " cursor:"
            r1.append(r0)
            r1.append(r10)
            X.02y4.LIZIZ(r1)
            if (r8 != 0) goto Lc7
            if (r13 == 0) goto Lba
            boolean r0 = r6.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Lba
            boolean r0 = r6.isEmpty()
            if (r0 != 0) goto Lba
            java.util.Iterator r1 = r6.iterator()
        L7e:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lba
            java.lang.Object r0 = r1.next()
            if (r0 == 0) goto L7e
            r3.LLJJIJIIJIL = r2
            java.lang.Object r1 = r9.LJIIIZ(r5, r6, r3)
            if (r1 != r4) goto L98
            return r4
        L93:
            r0 = 0
            goto L5a
        L95:
            X.042g.LIZIZ(r1)
        L98:
            com.ss.android.ugc.aweme.history.model.AdWebHistoryListCommonResponse r1 = (com.ss.android.ugc.aweme.history.model.AdWebHistoryListCommonResponse) r1
            if (r1 == 0) goto L28
            java.lang.Integer r0 = r1.statusCode
            if (r0 == 0) goto L28
            int r0 = r0.intValue()
            if (r0 != 0) goto L28
            java.util.List<com.ss.android.ugc.aweme.history.model.AdWebHistoryEntity> r0 = r1.adWebHistoryEntities
            if (r0 == 0) goto L28
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r2) goto L28
            X.0qjk r0 = r9.LIZIZ()
            r0.LIZ()
            return r1
        Lba:
            X.1R8z r0 = r9.LIZJ()
            r3.LLJJIJIIJIL = r5
            java.lang.Object r1 = r0.LIZJ(r10, r3)
            if (r1 != r4) goto L28
            return r4
        Lc7:
            X.1R8z r0 = r9.LIZJ()
            r3.LLJJIJIIJIL = r7
            java.lang.Object r1 = r0.LIZJ(r10, r3)
            if (r1 != r4) goto L28
            return r4
        Ld4:
            X.1R94 r3 = new X.1R94
            r3.<init>(r9, r12)
            goto L12
        Ldb:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Le3:
            X.042g.LIZIZ(r1)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269881R8y.LJI(long, X.03z4, boolean):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:149:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(com.ss.android.ugc.aweme.history.model.AdWebHistoryEntity r15, java.lang.Boolean r16, java.lang.Boolean r17, int r18) {
        /*
            Method dump skipped, instructions count: 451
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269881R8y.LJII(com.ss.android.ugc.aweme.history.model.AdWebHistoryEntity, java.lang.Boolean, java.lang.Boolean, int):void");
    }

    public final void LJIIIIZZ(0GC6 r13) {
        AwemeRawAd awemeRawAd;
        String requestId;
        String awemeId = null;
        if (r13 != null) {
            try {
                awemeRawAd = r13.getAwemeRawAd();
            } catch (Exception e) {
                03yQ.LJ(e);
                return;
            }
        } else {
            awemeRawAd = null;
        }
        AdWebHistoryRawAdInfo adWebHistoryRawAdInfoLIZ = C260381QoQ.LIZ(awemeRawAd);
        String str = Intrinsics.LJI(r13 != null ? r13.getRefer() : null, "ad_history") ? "history" : "ad";
        Long l = adWebHistoryRawAdInfoLIZ != null ? adWebHistoryRawAdInfoLIZ.creativeId : null;
        if (1NOS.LIZ()) {
            02yS.LIZIZ().submit(new ARunnableS44S0300000_39_I1(r13, adWebHistoryRawAdInfoLIZ, this, 12));
            0qjk r0 = LIZIZ();
            r0.LIZ = str;
            r0.LIZLLL = null;
            r0.LJ = l;
            r0.LJI = r13;
            return;
        }
        if (r13 != null) {
            requestId = r13.getRequestId();
            awemeId = r13.getAwemeId();
        } else {
            requestId = null;
        }
        Boolean bool = Boolean.TRUE;
        C059104Ua.LIZ.getClass();
        AdWebHistoryAdInfo adWebHistoryAdInfo = new AdWebHistoryAdInfo(requestId, awemeId, null, bool, C059104Ua.LJI(adWebHistoryRawAdInfoLIZ));
        0qjk r02 = LIZIZ();
        r02.LIZ = str;
        r02.LIZLLL = adWebHistoryAdInfo;
        r02.LJ = l;
        r02.LJI = r13;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(int r6, java.util.List r7, X.03z4 r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C1R95
            if (r0 == 0) goto L33
            r4 = r8
            X.1R95 r4 = (X.C1R95) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L33
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L23
            if (r0 != r1) goto L39
            X.042g.LIZIZ(r3)
        L22:
            return r3
        L23:
            X.042g.LIZIZ(r3)
            X.1R8z r0 = r5.LIZJ()
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LIZLLL(r6, r7, r4)
            if (r3 != r2) goto L22
            return r2
        L33:
            X.1R95 r4 = new X.1R95
            r4.<init>(r5, r8)
            goto L12
        L39:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269881R8y.LJIIIZ(int, java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Path cross not found for [B:25:0x0094, B:30:0x009f], limit reached: 54 */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0061 A[Catch: all -> 0x00c8, TryCatch #0 {all -> 0x00c8, blocks: (B:22:0x008d, B:23:0x0090, B:25:0x0094, B:27:0x0098, B:33:0x00a4, B:35:0x00a8, B:41:0x00b6, B:42:0x00b8, B:15:0x005d, B:17:0x0061, B:19:0x0065, B:44:0x00c2), top: B:52:0x008d }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a4 A[Catch: all -> 0x00c8, TryCatch #0 {all -> 0x00c8, blocks: (B:22:0x008d, B:23:0x0090, B:25:0x0094, B:27:0x0098, B:33:0x00a4, B:35:0x00a8, B:41:0x00b6, B:42:0x00b8, B:15:0x005d, B:17:0x0061, B:19:0x0065, B:44:0x00c2), top: B:52:0x008d }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d7  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x008a -> B:23:0x0090). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(java.util.List<com.ss.android.ugc.aweme.history.model.IabHistorySaveDetail> r12, int r13, int r14, int r15, X.03z4<? super java.lang.Boolean> r16) {
        /*
            Method dump skipped, instructions count: 225
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269881R8y.LJIIJ(java.util.List, int, int, int, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(int r6, java.util.List r7, X.03z4 r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C1R96
            if (r0 == 0) goto L20
            r4 = r8
            X.1R96 r4 = (X.C1R96) r4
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
            goto L3a
        L20:
            X.1R96 r4 = new X.1R96
            r4.<init>(r5, r8)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> L43
            java.lang.Object r3 = r5.LJIIIZ(r6, r7, r4)     // Catch: java.lang.Throwable -> L43
            if (r3 != r2) goto L3d
            return r2
        L3a:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L43
        L3d:
            com.ss.android.ugc.aweme.history.model.AdWebHistoryListCommonResponse r3 = (com.ss.android.ugc.aweme.history.model.AdWebHistoryListCommonResponse) r3     // Catch: java.lang.Throwable -> L43
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L43
            goto L4c
        L43:
            r0 = move-exception
            X.030F r3 = new X.030F
            r3.<init>(r0)
            X.030D.constructor-impl(r3)
        L4c:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r3)
            if (r0 == 0) goto L55
            X.03yQ.LJ(r0)
        L55:
            boolean r0 = X.030D.isFailure-impl(r3)
            if (r0 == 0) goto L5c
            r3 = 0
        L5c:
            com.ss.android.ugc.aweme.history.model.AdWebHistoryListCommonResponse r3 = (com.ss.android.ugc.aweme.history.model.AdWebHistoryListCommonResponse) r3
            if (r3 == 0) goto L85
            java.lang.Integer r0 = r3.statusCode
            if (r0 == 0) goto L85
            int r0 = r0.intValue()
            if (r0 != 0) goto L85
            r0 = 1
        L6b:
            if (r0 == 0) goto L83
            java.util.List<com.ss.android.ugc.aweme.history.model.AdWebHistoryEntity> r0 = r3.adWebHistoryEntities
            if (r0 == 0) goto L81
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r1) goto L81
            r0 = 1
        L7a:
            if (r0 == 0) goto L83
        L7c:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L81:
            r0 = 0
            goto L7a
        L83:
            r1 = 0
            goto L7c
        L85:
            r0 = 0
            goto L6b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269881R8y.LJIIJJI(int, java.util.List, X.03z4):java.lang.Object");
    }
}
