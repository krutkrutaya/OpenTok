package Y;

import X.03CB;
import X.03CS;
import X.03D3;
import X.03KJ;
import X.03wg;
import X.03wu;
import X.04oH;
import X.05pN;
import X.0ogL;
import X.0ook;
import X.1Egx;
import X.C1SFD;
import X.C1SFF;
import X.C1SFL;
import X.C1SFO;
import X.C1SFP;
import X.C1SFU;
import X.C1SSX;
import X.C1SSY;
import X.C1T5U;
import X.C1T5V;
import X.C323341SQi;
import com.ss.android.ugc.aweme.ogc.news.sticker.common.ArticleStickerSettingsConfig;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AkS483S0100000_40_I1 implements 03CB {
    public final int $t;
    public Object l0;

    public AkS483S0100000_40_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x008c A[PHI: r7
  0x008c: PHI (r7v1 java.lang.Long) = (r7v0 java.lang.Long), (r7v3 java.lang.Long) binds: [B:40:0x0089, B:12:0x002d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object apply$0(Y.AkS483S0100000_40_I1 r12, java.lang.Object r13) {
        /*
            X.1SFb r13 = (X.C320411SFb) r13
            T r1 = r13.LIZ
            com.ss.android.ugc.aweme.ogc.news.sticker.common.ArticleStickerStorage$AssetConfigDiskCache r1 = (com.ss.android.ugc.aweme.ogc.news.sticker.common.ArticleStickerStorage.AssetConfigDiskCache) r1
            com.ss.android.ugc.aweme.ogc.news.sticker.common.ArticleStickerStorage r0 = com.ss.android.ugc.aweme.ogc.news.sticker.common.ArticleStickerStorage.LIZ
            r0.getClass()
            int r0 = X.0643.LIZ()
            long r4 = (long) r0
            r6 = 1000(0x3e8, double:4.94E-321)
            long r4 = r4 * r6
            r9 = 0
            if (r1 == 0) goto L88
            com.ss.android.ugc.aweme.ogc.news.sticker.common.ArticleStickerConfigResponse r0 = r1.response
            if (r0 == 0) goto L88
            com.ss.android.ugc.aweme.ogc.news.sticker.common.ArticleStickerConfigResponse$ArticleStickerAssetConfig r0 = r0.assetConfig
            if (r0 == 0) goto L88
            java.lang.Long r0 = r0.brandIconUrlExpiredSeconds
            if (r0 == 0) goto L88
            long r2 = r0.longValue()
            long r2 = r2 * r6
            java.lang.Long r7 = java.lang.Long.valueOf(r2)
        L2b:
            java.lang.Long r0 = r1.cacheTimeMs
            if (r0 == 0) goto L8c
            long r10 = r0.longValue()
        L33:
            com.ss.android.ugc.aweme.ogc.news.sticker.common.ArticleStickerSettingsConfig$Config r0 = com.ss.android.ugc.aweme.ogc.news.sticker.common.ArticleStickerSettingsConfig.LIZ()
            java.lang.Long r0 = r0.expiredTimeMs
            if (r0 == 0) goto L84
            long r2 = r0.longValue()
        L3f:
            X.1SFb r8 = new X.1SFb
            java.lang.Object r6 = r12.l0
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 != 0) goto L65
            if (r1 == 0) goto L82
            java.lang.String r6 = r1.userId
        L51:
            java.lang.String r0 = com.ss.android.ugc.aweme.ogc.news.sticker.common.ArticleStickerStorage.LIZ()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 == 0) goto L65
            if (r7 == 0) goto L69
            long r6 = r7.longValue()
            int r0 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r0 <= 0) goto L69
        L65:
            r8.<init>(r9)
            return r8
        L69:
            if (r1 == 0) goto L65
            com.ss.android.ugc.aweme.ogc.news.sticker.common.ArticleStickerConfigResponse r0 = r1.response
            if (r0 == 0) goto L65
            java.lang.Boolean r0 = r0.isJournalist
            if (r0 == 0) goto L65
            long r4 = r4 - r10
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 <= 0) goto L7f
            kotlin.jvm.internal.AwS39S0000100_18_I1 r1 = new kotlin.jvm.internal.AwS39S0000100_18_I1
            r0 = 0
            r1.<init>(r2, r0)
            goto L65
        L7f:
            com.ss.android.ugc.aweme.ogc.news.sticker.common.ArticleStickerConfigResponse r9 = r1.response
            goto L65
        L82:
            r6 = r9
            goto L51
        L84:
            r2 = 86400000(0x5265c00, double:4.2687272E-316)
            goto L3f
        L88:
            r7 = r9
            if (r1 == 0) goto L8c
            goto L2b
        L8c:
            r10 = 0
            goto L33
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AkS483S0100000_40_I1.apply$0(Y.AkS483S0100000_40_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object apply$1(AkS483S0100000_40_I1 akS483S0100000_40_I1, Object obj) throws InterruptedException {
        String str = (String) obj;
        CountDownLatch countDownLatch = new CountDownLatch(1);
        03KJ r4 = new 03KJ();
        04oH.LIZIZ().LIZIZ(new ARunnableS17S1300000_40_I1((C1SFF) akS483S0100000_40_I1.l0, str, r4, countDownLatch, 2));
        Long l = ArticleStickerSettingsConfig.LIZ().titleParseTimeoutTimeMs;
        countDownLatch.await(l != null ? l.longValue() : 5000L, TimeUnit.MILLISECONDS);
        Object obj2 = r4.element;
        if (obj2 == null) {
            obj2 = "";
        }
        return new Pair(str, obj2);
    }

    public static final Object apply$2(AkS483S0100000_40_I1 akS483S0100000_40_I1, Object obj) {
        ((C1SFF) akS483S0100000_40_I1.l0).LJIIIIZZ.postValue(C1SFU.PROGRESS);
        return C1SFL.LIZ(1Egx.URL, (String) obj);
    }

    public static final Object apply$3(AkS483S0100000_40_I1 akS483S0100000_40_I1, Object obj) {
        C1SFD c1sfd = (C1SFD) obj;
        String str = c1sfd.LIZ;
        if (!Intrinsics.LJI(str, ((C1SFF) akS483S0100000_40_I1.l0).LJFF.LIZ())) {
            throw new C1SFP();
        }
        if (!c1sfd.LIZIZ) {
            throw new C1SFO(c1sfd.LIZJ);
        }
        C1SFF c1sff = (C1SFF) akS483S0100000_40_I1.l0;
        c1sff.getClass();
        Integer num = ArticleStickerSettingsConfig.LIZ().enableTitleParse;
        return (num == null || num.intValue() == 1) ? 03D3.LJJJJJL(new ACallableS18S1000000_18_I1(str, 1)).LJJJLZIJ(new AkS483S0100000_40_I1(c1sff, 1)).LJLILLLLZI(03wg.LIZ()) : 03D3.LJJJLL(new Pair(str, ""));
    }

    public static final Object apply$4(AkS483S0100000_40_I1 akS483S0100000_40_I1, Object obj) {
        ((Function0) akS483S0100000_40_I1.l0).invoke();
        return C1SFL.LIZ(1Egx.TITLE, (String) obj);
    }

    public static final Object apply$5(AkS483S0100000_40_I1 akS483S0100000_40_I1, Object obj) {
        Throwable th = (Throwable) obj;
        C1SSY c1ssy = (C1SSY) akS483S0100000_40_I1.l0;
        int i = c1ssy.LL;
        c1ssy.LL = i + 1;
        if (i >= 6) {
            return 05pN.LIZLLL(th);
        }
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        int i2 = 05pN.LL;
        03wu r5 = 03wg.LIZIZ;
        03CS.LIZIZ(timeUnit, "unit is null");
        03CS.LIZIZ(r5, "scheduler is null");
        return new C323341SQi(Math.max(0L, 500L), timeUnit, r5);
    }

    public static final Object apply$6(AkS483S0100000_40_I1 akS483S0100000_40_I1, Object obj) {
        Throwable th = (Throwable) obj;
        C1SSX c1ssx = (C1SSX) akS483S0100000_40_I1.l0;
        int i = c1ssx.LLJJIJI;
        c1ssx.LLJJIJI = i + 1;
        if (i >= c1ssx.LL) {
            return 05pN.LIZLLL(th);
        }
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        int i2 = 05pN.LL;
        03wu r5 = 03wg.LIZIZ;
        03CS.LIZIZ(timeUnit, "unit is null");
        03CS.LIZIZ(r5, "scheduler is null");
        return new C323341SQi(Math.max(0L, 500L), timeUnit, r5);
    }

    public static final Object apply$7(AkS483S0100000_40_I1 akS483S0100000_40_I1, Object obj) {
        return ((C1T5U) akS483S0100000_40_I1.l0).LJIIIIZZ((0ogL) obj);
    }

    public static final Object apply$8(AkS483S0100000_40_I1 akS483S0100000_40_I1, Object obj) {
        return ((C1T5V) akS483S0100000_40_I1.l0).LJIIJ((0ook) obj);
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            case 2:
                return apply$2(this, obj);
            case 3:
                return apply$3(this, obj);
            case 4:
                return apply$4(this, obj);
            case 5:
                return apply$5(this, obj);
            case 6:
                return apply$6(this, obj);
            case 7:
                return apply$7(this, obj);
            case 8:
                return apply$8(this, obj);
            default:
                return null;
        }
    }
}
