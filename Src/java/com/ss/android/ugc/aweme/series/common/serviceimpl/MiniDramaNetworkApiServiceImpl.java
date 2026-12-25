package com.ss.android.ugc.aweme.series.common.serviceimpl;

import X.02zF;
import X.02zH;
import X.03wg;
import X.04oH;
import X.0Urd;
import X.0Ure;
import X.0Uyr;
import X.0l0k;
import X.0l45;
import X.0l4x;
import X.0l8D;
import X.0lTA;
import X.0lTB;
import com.ss.android.ugc.aweme.model.CollectionFavoriteRequest;
import com.ss.android.ugc.aweme.service.MiniDramaNetworkApiService;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class MiniDramaNetworkApiServiceImpl implements MiniDramaNetworkApiService {
    public final 02zH LIZIZ = 02zF.LIZJ(new 0l4x());

    @Override // com.ss.android.ugc.aweme.service.MiniDramaNetworkApiService
    public final 0l0k LIZ(CollectionFavoriteRequest collectionFavoriteRequest, Function0 function0, Function1 function1, Function1 function12) {
        0lTB.LIZ.getClass();
        return new 0l0k(0lTA.LIZ(collectionFavoriteRequest).LJIILL(new 0Uyr(function0)).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new 0Urd(function1), new 0Ure(function12)));
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ad  */
    @Override // com.ss.android.ugc.aweme.service.MiniDramaNetworkApiService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.Long r9, X.03z4<? super com.ss.android.ugc.aweme.model.PaidCollectionRecommendResponse> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.0l6M
            if (r0 == 0) goto Lad
            r7 = r10
            X.0l6M r7 = (X.0l6M) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lad
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r7.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L77
            if (r0 != r3) goto Le4
            java.lang.Object r9 = r7.LL
            java.lang.Long r9 = (java.lang.Long) r9
            X.042g.LIZIZ(r5)
        L27:
            com.ss.android.ugc.aweme.model.PaidCollectionRecommendResponse r5 = (com.ss.android.ugc.aweme.model.PaidCollectionRecommendResponse) r5
            if (r5 == 0) goto Le3
        L2b:
            int r0 = r5.status_code
            if (r0 != 0) goto Le3
            java.util.List r0 = r5.getRecommendList()
            if (r0 == 0) goto Le3
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r3) goto Le3
            X.0l4n r0 = com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaCacheService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaCacheService r0 = X.0l4n.LIZ()
            if (r0 == 0) goto L51
            X.0l4D r0 = r0.LJFF(r9)
            if (r0 == 0) goto L51
            r0.LJJ(r5)
        L51:
            java.util.List r0 = r5.getRecommendList()
            if (r0 == 0) goto Le2
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r2 = r0.iterator()
        L60:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lb4
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.model.PaidCollectionOverView r0 = (com.ss.android.ugc.aweme.model.PaidCollectionOverView) r0
            boolean r0 = r0.isLimitedFree()
            if (r0 == 0) goto L60
            r6.add(r1)
            goto L60
        L77:
            X.042g.LIZIZ(r5)
            X.0l4n r0 = com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaCacheService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaCacheService r0 = X.0l4n.LIZ()
            if (r0 == 0) goto L91
            X.0l4D r0 = r0.LJFF(r9)
            if (r0 == 0) goto L91
            com.ss.android.ugc.aweme.model.PaidCollectionRecommendResponse r5 = r0.LJ()
            if (r5 != 0) goto L2b
        L91:
            X.02zH r0 = r8.LIZIZ
            java.lang.Object r2 = r0.getValue()
            com.ss.android.ugc.aweme.service.IPaidContentService r2 = (com.ss.android.ugc.aweme.service.IPaidContentService) r2
            if (r9 == 0) goto Laa
            long r0 = r9.longValue()
        L9f:
            r7.LL = r9
            r7.LLJJIJIL = r3
            java.lang.Object r5 = r2.LJIIIIZZ(r0, r7)
            if (r5 != r6) goto L27
            return r6
        Laa:
            r0 = 0
            goto L9f
        Lad:
            X.0l6M r7 = new X.0l6M
            r7.<init>(r8, r10)
            goto L12
        Lb4:
            java.util.ArrayList r3 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r6, r0)
            r3.<init>(r0)
            java.util.Iterator r2 = r6.iterator()
        Lc3:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Ld9
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.model.PaidCollectionOverView r0 = (com.ss.android.ugc.aweme.model.PaidCollectionOverView) r0
            long r0 = r0.collectionId
            java.lang.Long r0 = X.07Hl.LJFF(r0)
            r3.add(r0)
            goto Lc3
        Ld9:
            java.util.Map r0 = X.0lCF.LIZ
            X.0lCH r1 = X.0lCH.RECOMMENDED_DRAMA
            r0 = 12
            X.0lCF.LIZ(r1, r3, r4, r0)
        Le2:
            return r5
        Le3:
            return r4
        Le4:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.common.serviceimpl.MiniDramaNetworkApiServiceImpl.LIZIZ(java.lang.Long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0088  */
    @Override // com.ss.android.ugc.aweme.service.MiniDramaNetworkApiService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.Long r8, X.03z4<? super com.ss.android.ugc.aweme.model.PaidCollectionPanelResponse> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.0l6L
            if (r0 == 0) goto L88
            r6 = r9
            X.0l6L r6 = (X.0l6L) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L88
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L52
            if (r0 != r3) goto L8f
            java.lang.Object r8 = r6.LL
            java.lang.Long r8 = (java.lang.Long) r8
            X.042g.LIZIZ(r1)
        L27:
            com.ss.android.ugc.aweme.model.PaidCollectionPanelResponse r1 = (com.ss.android.ugc.aweme.model.PaidCollectionPanelResponse) r1
            if (r1 == 0) goto L8e
        L2b:
            int r0 = r1.status_code
            if (r0 != 0) goto L8e
            java.util.List r0 = r1.getEpisodeList()
            if (r0 == 0) goto L8e
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r3) goto L8e
            X.0l4n r0 = com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaCacheService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaCacheService r0 = X.0l4n.LIZ()
            if (r0 == 0) goto L51
            X.0l4D r0 = r0.LJFF(r8)
            if (r0 == 0) goto L51
            r0.LJIIJJI(r1)
        L51:
            return r1
        L52:
            X.042g.LIZIZ(r1)
            X.0l4n r0 = com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaCacheService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaCacheService r0 = X.0l4n.LIZ()
            if (r0 == 0) goto L6c
            X.0l4D r0 = r0.LJFF(r8)
            if (r0 == 0) goto L6c
            com.ss.android.ugc.aweme.model.PaidCollectionPanelResponse r1 = r0.LIZ()
            if (r1 != 0) goto L2b
        L6c:
            X.02zH r0 = r7.LIZIZ
            java.lang.Object r2 = r0.getValue()
            com.ss.android.ugc.aweme.service.IPaidContentService r2 = (com.ss.android.ugc.aweme.service.IPaidContentService) r2
            if (r8 == 0) goto L85
            long r0 = r8.longValue()
        L7a:
            r6.LL = r8
            r6.LLJJIJIL = r3
            java.lang.Object r1 = r2.LJII(r0, r6)
            if (r1 != r5) goto L27
            return r5
        L85:
            r0 = 0
            goto L7a
        L88:
            X.0l6L r6 = new X.0l6L
            r6.<init>(r7, r9)
            goto L12
        L8e:
            return r4
        L8f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.common.serviceimpl.MiniDramaNetworkApiServiceImpl.LIZJ(java.lang.Long, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaNetworkApiService
    public final 0l0k LIZLLL(boolean z, long j, boolean z2, Function0 function0, 0l8D r19, AwS542S0100000_21_I1 awS542S0100000_21_I1) {
        return LIZ(new CollectionFavoriteRequest(Long.valueOf(j), Integer.valueOf(z ? 1 : 0), Boolean.valueOf(z2), (Boolean) null, (List) null, (Integer) null), function0, new 0l45(this, j, z, r19), awS542S0100000_21_I1);
    }
}
