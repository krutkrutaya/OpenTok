package X;

import com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.feed.model.explore.ExploreClientExtra;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* renamed from: X.1Llw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C189711Llw implements C06ZR<C1Lm2> {
    public final C1LmF LL;
    public final Set<Long> LLJJIJI = new LinkedHashSet();
    public final C189731Lly LLJJIJIIJIL = new C189731Lly(this);

    public C189711Llw(C1LmF c1LmF) {
        this.LL = c1LmF;
    }

    public static void LIZ(ExploreTopicAwemeListResponse exploreTopicAwemeListResponse) {
        List<Aweme> items;
        VideoUrlModel playAddr;
        VideoUrlModel playAddr2;
        String aid;
        if (exploreTopicAwemeListResponse != null) {
            List items2 = exploreTopicAwemeListResponse.getItems();
            if (items2 != null) {
                Iterator it = items2.iterator();
                while (it != null && it.hasNext()) {
                    Aweme aweme = (Aweme) it.next();
                    if (aweme == null || (aid = aweme.getAid()) == null || aid.length() == 0) {
                        it.remove();
                    }
                }
            }
            if (exploreTopicAwemeListResponse == null || (items = exploreTopicAwemeListResponse.getItems()) == null) {
                return;
            }
            for (Aweme aweme2 : items) {
                AwemeBizExtKt.setExploreClientExtra(aweme2, new ExploreClientExtra(0, (String) null, false));
                Video video = aweme2.getVideo();
                if (video == null || (playAddr2 = video.getPlayAddr()) == null || playAddr2.getSourceId() == null) {
                    Video video2 = aweme2.getVideo();
                    if (video2 != null && (playAddr = video2.getPlayAddr()) != null) {
                        playAddr.setSourceId(aweme2.getAid());
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00bd A[Catch: all -> 0x0116, TryCatch #1 {all -> 0x0116, blocks: (B:50:0x010b, B:51:0x010e, B:40:0x00d9, B:41:0x00dc, B:43:0x00e0, B:45:0x00e8, B:18:0x005d, B:34:0x00b8, B:36:0x00bd, B:37:0x00c0, B:29:0x0081, B:31:0x008d, B:47:0x00f0), top: B:65:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00d8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e0 A[Catch: all -> 0x0116, TryCatch #1 {all -> 0x0116, blocks: (B:50:0x010b, B:51:0x010e, B:40:0x00d9, B:41:0x00dc, B:43:0x00e0, B:45:0x00e8, B:18:0x005d, B:34:0x00b8, B:36:0x00bd, B:37:0x00c0, B:29:0x0081, B:31:0x008d, B:47:0x00f0), top: B:65:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ee A[PHI: r11
  0x00ee: PHI (r11v9 com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse) = 
  (r11v8 com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse)
  (r11v10 com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse)
 binds: [B:42:0x00de, B:44:0x00e6] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.Long r23, java.lang.String r24, java.lang.String r25, X.EnumC189771Lmc r26, X.C189661Llr r27, kotlin.jvm.functions.Function0<kotlin.Unit> r28, kotlin.jvm.functions.Function1<? super com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse, kotlin.Unit> r29, X.03z4<? super kotlin.Unit> r30) {
        /*
            Method dump skipped, instructions count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C189711Llw.LIZIZ(java.lang.Long, java.lang.String, java.lang.String, X.1Lmc, X.1Llr, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    @Override // X.C06ZR
    public final /* bridge */ /* synthetic */ InterfaceC3191070r getOperator() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C06ZR
    public final void release() {
        C1LmF c1LmF = this.LL;
        c1LmF.getClass();
        0IPH r2 = 0IPH.LIZ;
        AFwS169S0000000_37_I1 aFwS169S0000000_37_I1 = AFwS169S0000000_37_I1.get$arr$(790);
        r2.getClass();
        0IPH.LIZIZ("explore_topic_feed_chunk_process_request", aFwS169S0000000_37_I1);
        c1LmF.LIZ.set(C1LmA.COMPLETE);
        c1LmF.LIZIZ = null;
        03SW.LIZJ(c1LmF.LJFF, (CancellationException) null);
        040a r0 = c1LmF.LIZLLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        c1LmF.LIZLLL = null;
    }
}
