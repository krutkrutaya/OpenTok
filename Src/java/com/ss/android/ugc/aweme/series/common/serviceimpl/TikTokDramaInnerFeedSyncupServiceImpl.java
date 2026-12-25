package com.ss.android.ugc.aweme.series.common.serviceimpl;

import com.ss.android.ugc.aweme.service.IDramaInnerFeedSyncupService;
import com.ss.android.ugc.aweme.service.ProgressRecord;
import kotlin.jvm.internal.AwS423S0200000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TikTokDramaInnerFeedSyncupServiceImpl implements IDramaInnerFeedSyncupService {
    public ProgressRecord LIZIZ;

    @Override // com.ss.android.ugc.aweme.service.IDramaInnerFeedSyncupService
    public final void LIZ(Long l, AwS423S0200000_21_I1 awS423S0200000_21_I1) {
    }

    @Override // com.ss.android.ugc.aweme.service.IDramaInnerFeedSyncupService
    public final ProgressRecord LIZIZ(Long l) {
        ProgressRecord progressRecord = this.LIZIZ;
        if (progressRecord == null || !Intrinsics.LJI(progressRecord.collectionId, l)) {
            return null;
        }
        return progressRecord;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x004f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0091 A[PHI: r7
  0x0091: PHI (r7v1 boolean) = (r7v0 boolean), (r7v7 boolean) binds: [B:40:0x008e, B:18:0x0030] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a1  */
    @Override // com.ss.android.ugc.aweme.service.IDramaInnerFeedSyncupService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(java.lang.Long r14, java.lang.Long r15, com.ss.android.ugc.aweme.feed.model.Aweme r16, float r17) {
        /*
            r13 = this;
            if (r15 == 0) goto Ld3
            long r1 = r15.longValue()
            r11 = 0
            int r0 = (r1 > r11 ? 1 : (r1 == r11 ? 0 : -1))
            r3 = 1
            if (r0 <= 0) goto Ld3
            r10 = 0
            if (r3 == 0) goto Ld3
            long r1 = r15.longValue()
            r6 = r16
            if (r6 == 0) goto L94
            boolean r0 = X.0AD4.LIZ(r6)
            if (r0 != r3) goto L94
            r9 = 1
        L1f:
            boolean r8 = X.0l8H.LIZ(r6)
            if (r6 == 0) goto L8d
            boolean r0 = r6.isAd()
            if (r0 != r3) goto L8d
            r7 = 1
        L2c:
            com.ss.android.ugc.aweme.feed.model.PaidContentInfo r0 = r6.getMPaidContentInfo()
            if (r0 == 0) goto L91
            long r3 = r0.getPaidCollectionId()
            java.lang.Long r5 = java.lang.Long.valueOf(r3)
            if (r5 == 0) goto L92
            long r3 = r5.longValue()
            int r0 = (r3 > r11 ? 1 : (r3 == r11 ? 0 : -1))
            if (r0 <= 0) goto L92
            long r3 = r5.longValue()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L92
            r0 = 1
        L4d:
            if (r9 != 0) goto L96
            if (r8 != 0) goto L96
            if (r7 != 0) goto L96
            if (r0 == 0) goto L96
            r3 = 0
            r0 = 1120403456(0x42c80000, float:100.0)
            r4 = r17
            float r5 = X.03K8.LJ(r4, r3, r0)
            com.ss.android.ugc.aweme.service.ProgressRecord r7 = r13.LIZIZ
            if (r7 == 0) goto L82
            java.lang.Long r0 = r7.collectionId
            if (r0 == 0) goto L82
            long r3 = r0.longValue()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L82
        L6e:
            java.lang.Long r0 = java.lang.Long.valueOf(r1)
            r7.setCollectionId(r0)
            r7.setAweme(r6)
            java.lang.Float r0 = java.lang.Float.valueOf(r5)
            r7.setVideoProgress(r0)
            r13.LIZIZ = r7
            return
        L82:
            com.ss.android.ugc.aweme.service.ProgressRecord r7 = new com.ss.android.ugc.aweme.service.ProgressRecord
            r8 = 0
            r9 = r8
            r10 = r8
            r11 = r8
            r12 = r8
            r7.<init>(r8, r9, r10, r11, r12)
            goto L6e
        L8d:
            r7 = 0
            if (r6 == 0) goto L91
            goto L2c
        L91:
            r5 = r10
        L92:
            r0 = 0
            goto L4d
        L94:
            r9 = 0
            goto L1f
        L96:
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            java.lang.String r0 = "recordInnerFeedProcess: skip aweme="
            r3.append(r0)
            if (r6 == 0) goto La5
            java.lang.String r10 = r6.getAid()
        La5:
            r3.append(r10)
            java.lang.String r0 = " isRecommend="
            r3.append(r0)
            r3.append(r9)
            java.lang.String r0 = " isLocked="
            r3.append(r0)
            r3.append(r8)
            java.lang.String r0 = " isAd="
            r3.append(r0)
            r3.append(r7)
            java.lang.String r0 = " paidCollectionId="
            r3.append(r0)
            r3.append(r5)
            java.lang.String r0 = " for collectionId="
            r3.append(r0)
            r3.append(r1)
            X.02y4.LIZIZ(r3)
        Ld3:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.common.serviceimpl.TikTokDramaInnerFeedSyncupServiceImpl.LIZJ(java.lang.Long, java.lang.Long, com.ss.android.ugc.aweme.feed.model.Aweme, float):void");
    }

    @Override // com.ss.android.ugc.aweme.service.IDramaInnerFeedSyncupService
    public final boolean LIZLLL() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.service.IDramaInnerFeedSyncupService
    public final void LJ(Long l) {
    }
}
