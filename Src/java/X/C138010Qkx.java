package X;

import com.bytedance.pitaya.api.PTYTaskResultCallback;
import com.bytedance.pitaya.api.bean.PTYTaskConfig;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import com.ss.android.ugc.aweme.base.share.QuickShareAIInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonCacheManager$triggerNextVideoDataUsePitaya$runPitayaTask$1", f = "QuickShareButtonCacheManager.kt", l = {288}, m = "invokeSuspend")
/* renamed from: X.0Qkx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C138010Qkx extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138010Qkx(Aweme aweme, 03z4<? super C138010Qkx> r3) {
        super(1, r3);
        this.LLJJIJIIJIL = aweme;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C138010Qkx(this.LLJJIJIIJIL, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        final long jCurrentTimeMillis;
        C751802xm.LIZ("QuickShareButtonCacheManager@1326.triggerNextVideoDataUsePitaya$runPitayaTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            0PZu.LIZ("first_frame", "homepage_hot", AwemeExtKt.getAuthorUid(this.LLJJIJIIJIL), this.LLJJIJIIJIL.getAid());
            jCurrentTimeMillis = System.currentTimeMillis();
            Aweme aweme = this.LLJJIJIIJIL;
            this.LL = jCurrentTimeMillis;
            this.LLJJIJI = 1;
            obj = 03SW.LJ(new C138040Ql0(aweme, null), this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("QuickShareButtonCacheManager@1326.triggerNextVideoDataUsePitaya$runPitayaTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jCurrentTimeMillis = this.LL;
            042g.LIZIZ(obj);
        }
        Pair pair = (Pair) obj;
        List list = pair != null ? (List) pair.getFirst() : null;
        Aweme aweme2 = this.LLJJIJIIJIL;
        QuickShareAIInfo quickShareAIInfo = aweme2.getQuickShareAIInfo();
        PTYTaskData pTYTaskDataLIZIZ = 0Jbi.LIZIZ("first_frame", "", aweme2, list, quickShareAIInfo != null ? quickShareAIInfo.showByCandidateScore : null, (Pair) null);
        0A4M r4 = 0A4M.LIZIZ;
        final String aid = this.LLJJIJIIJIL.getAid();
        final Aweme aweme3 = this.LLJJIJIIJIL;
        r4.getClass();
        0Jbi.LIZ().runTask("quick_share_button", pTYTaskDataLIZIZ, new PTYTaskConfig(false, (String) null, 1000.0f), new PTYTaskResultCallback() { // from class: com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonCacheManager$createPitayaCallback$1
            /* JADX WARN: Removed duplicated region for block: B:18:0x0071 A[Catch: JSONException -> 0x0104, PHI: r12
  0x0071: PHI (r12v11 java.lang.String) = (r12v2 java.lang.String), (r12v12 java.lang.String) binds: [B:17:0x006f, B:15:0x006c] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {JSONException -> 0x0104, blocks: (B:6:0x004e, B:8:0x0054, B:12:0x0060, B:14:0x0066, B:18:0x0071, B:20:0x0077, B:28:0x0087, B:31:0x0093, B:33:0x0099, B:39:0x00a8, B:41:0x00ae, B:42:0x00b4, B:45:0x00c0, B:44:0x00ba, B:30:0x008d), top: B:54:0x004e }] */
            /* JADX WARN: Removed duplicated region for block: B:22:0x007f A[PHI: r12
  0x007f: PHI (r12v3 java.lang.String) = (r12v2 java.lang.String), (r12v11 java.lang.String), (r12v11 java.lang.String) binds: [B:17:0x006f, B:19:0x0075, B:21:0x007d] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:27:0x0086  */
            /* JADX WARN: Removed duplicated region for block: B:30:0x008d A[Catch: JSONException -> 0x0104, TryCatch #0 {JSONException -> 0x0104, blocks: (B:6:0x004e, B:8:0x0054, B:12:0x0060, B:14:0x0066, B:18:0x0071, B:20:0x0077, B:28:0x0087, B:31:0x0093, B:33:0x0099, B:39:0x00a8, B:41:0x00ae, B:42:0x00b4, B:45:0x00c0, B:44:0x00ba, B:30:0x008d), top: B:54:0x004e }] */
            /* JADX WARN: Removed duplicated region for block: B:33:0x0099 A[Catch: JSONException -> 0x0104, TryCatch #0 {JSONException -> 0x0104, blocks: (B:6:0x004e, B:8:0x0054, B:12:0x0060, B:14:0x0066, B:18:0x0071, B:20:0x0077, B:28:0x0087, B:31:0x0093, B:33:0x0099, B:39:0x00a8, B:41:0x00ae, B:42:0x00b4, B:45:0x00c0, B:44:0x00ba, B:30:0x008d), top: B:54:0x004e }] */
            /* JADX WARN: Removed duplicated region for block: B:35:0x00a1 A[PHI: r5 r11 r12
  0x00a1: PHI (r5v0 boolean) = (r5v4 boolean), (r5v4 boolean), (r5v5 boolean) binds: [B:32:0x0097, B:34:0x009f, B:26:0x0084] A[DONT_GENERATE, DONT_INLINE]
  0x00a1: PHI (r11v3 java.lang.String) = (r11v7 java.lang.String), (r11v7 java.lang.String), (r11v8 java.lang.String) binds: [B:32:0x0097, B:34:0x009f, B:26:0x0084] A[DONT_GENERATE, DONT_INLINE]
  0x00a1: PHI (r12v4 java.lang.String) = (r12v8 java.lang.String), (r12v8 java.lang.String), (r12v9 java.lang.String) binds: [B:32:0x0097, B:34:0x009f, B:26:0x0084] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:37:0x00a4  */
            /* JADX WARN: Removed duplicated region for block: B:41:0x00ae A[Catch: JSONException -> 0x0104, TryCatch #0 {JSONException -> 0x0104, blocks: (B:6:0x004e, B:8:0x0054, B:12:0x0060, B:14:0x0066, B:18:0x0071, B:20:0x0077, B:28:0x0087, B:31:0x0093, B:33:0x0099, B:39:0x00a8, B:41:0x00ae, B:42:0x00b4, B:45:0x00c0, B:44:0x00ba, B:30:0x008d), top: B:54:0x004e }] */
            /* JADX WARN: Removed duplicated region for block: B:44:0x00ba A[Catch: JSONException -> 0x0104, TryCatch #0 {JSONException -> 0x0104, blocks: (B:6:0x004e, B:8:0x0054, B:12:0x0060, B:14:0x0066, B:18:0x0071, B:20:0x0077, B:28:0x0087, B:31:0x0093, B:33:0x0099, B:39:0x00a8, B:41:0x00ae, B:42:0x00b4, B:45:0x00c0, B:44:0x00ba, B:30:0x008d), top: B:54:0x004e }] */
            /* JADX WARN: Removed duplicated region for block: B:9:0x005b  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public void onResult(boolean r24, com.bytedance.pitaya.api.bean.PTYError r25, com.bytedance.pitaya.api.bean.PTYTaskData r26, com.bytedance.pitaya.api.bean.PTYPackageInfo r27) {
                /*
                    Method dump skipped, instructions count: 341
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonCacheManager$createPitayaCallback$1.onResult(boolean, com.bytedance.pitaya.api.bean.PTYError, com.bytedance.pitaya.api.bean.PTYTaskData, com.bytedance.pitaya.api.bean.PTYPackageInfo):void");
            }
        });
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("QuickShareButtonCacheManager@1326.triggerNextVideoDataUsePitaya$runPitayaTask$1");
        return unit;
    }
}
