package com.ss.android.ugc.aweme.ecommerce.mall.recommend.video;

import X.030D;
import X.030F;
import X.03LW;
import X.03uV;
import X.03v2;
import X.04Ua;
import X.079B;
import X.0FuR;
import X.C753602y4;
import android.util.LruCache;
import com.ss.android.ugc.aweme.ecommerce.mall.service.video.IVideoDetailLoadService;
import com.ss.android.ugc.aweme.ecommerce.mall.service.video.RecommendItemsResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class VideoDetailLoadImpl implements IVideoDetailLoadService {
    public final ConcurrentHashMap<String, 03LW> LIZ = new ConcurrentHashMap<>();
    public final 03v2 LIZIZ = 03uV.LIZ();

    public static void LIZJ(String str, RecommendItemsResponse.DetailItem detailItem) {
        Unit unit;
        RecommendItemsResponse.VideoInfo videoInfo;
        RecommendItemsResponse.VideoPlayInfo videoPlayInfo;
        String str2;
        Object objPutIfAbsent;
        try {
            RecommendItemsResponse.StandardData standardData = detailItem.standardData;
            if (standardData == null || (videoInfo = standardData.videoInfo) == null || (videoPlayInfo = videoInfo.videoPlayInfo) == null || (str2 = videoPlayInfo.awemeStruct) == null) {
                unit = null;
            } else {
                04Ua.LIZ.getClass();
                Aweme aweme = (Aweme) 04Ua.LIZIZ(str2, Aweme.class);
                0FuR r3 = 0FuR.LIZ;
                String aid = aweme.getAid();
                if (aid == null) {
                    aid = "";
                }
                synchronized (r3) {
                    try {
                        ((LruCache) 0FuR.LIZIZ.getValue()).put(aid, aweme);
                        ConcurrentHashMap concurrentHashMap = 0FuR.LIZJ;
                        Object arrayList = concurrentHashMap.get(str);
                        if (arrayList == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str, (arrayList = new ArrayList()))) != null) {
                            arrayList = objPutIfAbsent;
                        }
                        ((List) arrayList).add(aid);
                    } catch (Exception unused) {
                    }
                }
                0FuR r1 = 0FuR.LIZ;
                String aid2 = aweme.getAid();
                if (aid2 == null) {
                    aid2 = "";
                }
                if (r1.LIZIZ(aid2) != null && 079B.LJII()) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("EcAwemeStruct VideoDetailLoadImpl putCacheDetail success awemeId=");
                    sbLIZ.append(aweme.getAid());
                    079B.LIZ(C753602y4.LIZIZ(sbLIZ));
                }
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0013  */
    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.video.IVideoDetailLoadService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.feed.model.Aweme LIZ(java.lang.String r5) {
        /*
            r4 = this;
            r1 = 0
            if (r5 == 0) goto L4d
            X.0FuR r0 = X.0FuR.LIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r3 = r0.LIZIZ(r5)
            if (r3 == 0) goto L4e
            java.lang.String r0 = r3.getAid()
        Lf:
            java.lang.String r2 = "EcAwemeStruct VideoDetailLoadImpl getCatchDetail awemeId="
            if (r0 != 0) goto L31
            boolean r0 = X.079B.LJII()
            if (r0 == 0) goto L30
            java.lang.StringBuilder r0 = X.C753602y4.LIZ()
            r0.append(r2)
            if (r3 == 0) goto L26
            java.lang.String r1 = r3.getAid()
        L26:
            r0.append(r1)
            java.lang.String r0 = X.C753602y4.LIZIZ(r0)
            X.079B.LIZJ(r0)
        L30:
            return r3
        L31:
            boolean r0 = X.079B.LJII()
            if (r0 == 0) goto L30
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r2)
            java.lang.String r0 = r3.getAid()
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.079B.LIZ(r0)
            return r3
        L4d:
            r3 = r1
        L4e:
            r0 = r1
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.mall.recommend.video.VideoDetailLoadImpl.LIZ(java.lang.String):com.ss.android.ugc.aweme.feed.model.Aweme");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.video.IVideoDetailLoadService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(com.ss.android.ugc.aweme.ecommerce.mall.service.video.VideoDetailRequestParams r10, X.03z4 r11) {
        /*
            r9 = this;
            java.lang.String r5 = "EcAwemeStruct VideoDetailLoadImpl loadDetail success itemId="
            boolean r0 = r11 instanceof X.0ysg
            if (r0 == 0) goto L2e
            r8 = r11
            X.0ysg r8 = (X.0ysg) r8
            int r2 = r8.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2e
            int r2 = r2 - r1
            r8.LLJJJJ = r2
        L14:
            java.lang.Object r2 = r8.LLJJJ
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r8.LLJJJJ
            r3 = 0
            r6 = 2
            r1 = 1
            if (r0 == 0) goto L43
            if (r0 == r1) goto L3c
            if (r0 != r6) goto L34
            java.lang.Object r4 = r8.LLJJIJI
            java.lang.String r4 = (java.lang.String) r4
            java.lang.Object r1 = r8.LL
            com.ss.android.ugc.aweme.ecommerce.mall.recommend.video.VideoDetailLoadImpl r1 = (com.ss.android.ugc.aweme.ecommerce.mall.recommend.video.VideoDetailLoadImpl) r1
            goto La4
        L2e:
            X.0ysg r8 = new X.0ysg
            r8.<init>(r9, r11)
            goto L14
        L34:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3c:
            java.lang.Object r4 = r8.LLJJIJIL
            java.lang.String r4 = (java.lang.String) r4
            com.ss.android.ugc.aweme.ecommerce.mall.recommend.video.VideoDetailLoadImpl r1 = r8.LLJJIJIIJIL
            goto La4
        L43:
            X.042g.LIZIZ(r2)
            java.util.List r0 = r10.items     // Catch: java.lang.Throwable -> Lc2
            if (r0 == 0) goto Lc1
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)     // Catch: java.lang.Throwable -> Lc2
            com.ss.android.ugc.aweme.ecommerce.mall.service.video.VideoDetailRequestParams$Item r0 = (com.ss.android.ugc.aweme.ecommerce.mall.service.video.VideoDetailRequestParams.Item) r0     // Catch: java.lang.Throwable -> Lc2
            if (r0 == 0) goto Lc1
            java.lang.String r4 = r0.id     // Catch: java.lang.Throwable -> Lc2
            if (r4 == 0) goto Lc1
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r9.LIZ(r4)     // Catch: java.lang.Throwable -> Lc2
            if (r2 == 0) goto L76
            boolean r0 = X.079B.LJII()     // Catch: java.lang.Throwable -> Lc2
            if (r0 == 0) goto L75
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Throwable -> Lc2
            java.lang.String r0 = "EcAwemeStruct VideoDetailLoadImpl loadDetail hasCache1 itemId="
            r1.append(r0)     // Catch: java.lang.Throwable -> Lc2
            r1.append(r4)     // Catch: java.lang.Throwable -> Lc2
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lc2
            X.079B.LIZ(r0)     // Catch: java.lang.Throwable -> Lc2
        L75:
            return r2
        L76:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.03LW> r0 = r9.LIZ     // Catch: java.lang.Throwable -> Lc2
            java.lang.Object r0 = r0.get(r4)     // Catch: java.lang.Throwable -> Lc2
            X.03LW r0 = (X.03LW) r0     // Catch: java.lang.Throwable -> Lc2
            if (r0 == 0) goto L91
            r8.LL = r10     // Catch: java.lang.Throwable -> Lc2
            r8.LLJJIJI = r3     // Catch: java.lang.Throwable -> Lc2
            r8.LLJJIJIIJIL = r9     // Catch: java.lang.Throwable -> Lc2
            r8.LLJJIJIL = r4     // Catch: java.lang.Throwable -> Lc2
            r8.LLJJJJ = r1     // Catch: java.lang.Throwable -> Lc2
            java.lang.Object r0 = r0.LLILLL(r8)     // Catch: java.lang.Throwable -> Lc2
            if (r0 != r7) goto La2
            return r7
        L91:
            r8.LL = r9     // Catch: java.lang.Throwable -> Lc2
            r8.LLJJIJI = r4     // Catch: java.lang.Throwable -> Lc2
            r8.LLJJIJIIJIL = r3     // Catch: java.lang.Throwable -> Lc2
            r8.LLJJIJIL = r3     // Catch: java.lang.Throwable -> Lc2
            r8.LLJJJJ = r6     // Catch: java.lang.Throwable -> Lc2
            java.lang.Object r0 = r9.preloadDetail(r10, r1, r3, r8)     // Catch: java.lang.Throwable -> Lc2
            if (r0 != r7) goto La2
            return r7
        La2:
            r1 = r9
            goto La7
        La4:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> Lc2
        La7:
            boolean r0 = X.079B.LJII()     // Catch: java.lang.Throwable -> Lc2
            if (r0 == 0) goto Lbc
            java.lang.StringBuilder r0 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> Lc2
            r0.<init>(r5)     // Catch: java.lang.Throwable -> Lc2
            r0.append(r4)     // Catch: java.lang.Throwable -> Lc2
            java.lang.String r0 = r0.toString()     // Catch: java.lang.Throwable -> Lc2
            X.079B.LIZ(r0)     // Catch: java.lang.Throwable -> Lc2
        Lbc:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r1.LIZ(r4)     // Catch: java.lang.Throwable -> Lc2
            return r0
        Lc1:
            return r3
        Lc2:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r0)
            if (r2 == 0) goto Lda
            X.1CMM r1 = X.1CMM.BUILD_VIDEO_LOAD_ERROR
            java.lang.String r0 = r2.toString()
            X.1CML.LIZ(r2, r1, r0, r3)
        Lda:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.mall.recommend.video.VideoDetailLoadImpl.LIZIZ(com.ss.android.ugc.aweme.ecommerce.mall.service.video.VideoDetailRequestParams, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(22:0|2|(2:4|(1:6)(1:11))(0)|7|(1:(3:10|67|22)(2:12|13))(4:14|73|15|(4:17|69|18|(1:20)(1:21))(14:36|75|37|43|(1:45)|46|(3:71|48|(1:50)(1:51))(0)|(1:53)(1:54)|55|(1:57)(1:62)|58|(1:60)|61|63))|23|(1:30)(1:29)|31|75|37|43|(0)|46|(0)(0)|(0)(0)|55|(0)(0)|58|(0)|61|63|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x008f, code lost:
    
        r3 = th;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00bf A[Catch: all -> 0x00ea, TryCatch #2 {all -> 0x00ea, blocks: (B:48:0x00a6, B:55:0x00b4, B:57:0x00bf, B:58:0x00c3, B:60:0x00c9, B:61:0x00d1), top: B:71:0x00a6 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00c9 A[Catch: all -> 0x00ea, TryCatch #2 {all -> 0x00ea, blocks: (B:48:0x00a6, B:55:0x00b4, B:57:0x00bf, B:58:0x00c3, B:60:0x00c9, B:61:0x00d1), top: B:71:0x00a6 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00a6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(com.ss.android.ugc.aweme.ecommerce.mall.service.video.VideoDetailRequestParams r14, X.03z4<? super java.util.List<com.ss.android.ugc.aweme.ecommerce.mall.service.video.RecommendItemsResponse.DetailItem>> r15) {
        /*
            Method dump skipped, instructions count: 244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.mall.recommend.video.VideoDetailLoadImpl.LIZLLL(com.ss.android.ugc.aweme.ecommerce.mall.service.video.VideoDetailRequestParams, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0211 A[Catch: all -> 0x0231, TryCatch #0 {all -> 0x0231, blocks: (B:113:0x0228, B:114:0x022b, B:115:0x022d, B:16:0x004e, B:100:0x01ca, B:107:0x0206, B:109:0x0211, B:102:0x01cf, B:103:0x01d2, B:18:0x0056, B:20:0x005a, B:21:0x0069, B:23:0x006f, B:26:0x007e, B:31:0x0089, B:33:0x0091, B:35:0x0098, B:37:0x009c, B:51:0x00c3, B:40:0x00a3, B:41:0x00a7, B:43:0x00ad, B:53:0x00cb, B:55:0x00cf, B:69:0x00f8, B:104:0x01d3, B:106:0x01e5, B:58:0x00d6, B:59:0x00da, B:61:0x00e0, B:73:0x0110, B:75:0x0114, B:88:0x013e, B:89:0x0159, B:91:0x015f, B:93:0x0167, B:95:0x0172, B:96:0x0194, B:97:0x0197, B:99:0x01a9, B:78:0x011e, B:79:0x0122, B:81:0x0128), top: B:123:0x0028, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0030  */
    /* JADX WARN: Type inference failed for: r14v5, types: [java.util.List] */
    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.video.IVideoDetailLoadService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object preloadDetail(com.ss.android.ugc.aweme.ecommerce.mall.service.video.VideoDetailRequestParams r18, boolean r19, java.lang.String r20, X.03z4<? super kotlin.Unit> r21) {
        /*
            Method dump skipped, instructions count: 588
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.mall.recommend.video.VideoDetailLoadImpl.preloadDetail(com.ss.android.ugc.aweme.ecommerce.mall.service.video.VideoDetailRequestParams, boolean, java.lang.String, X.03z4):java.lang.Object");
    }
}
