package com.ss.android.ugc.aweme.im.sdk.chat.analytics;

import X.02y9;
import X.030D;
import X.030F;
import X.033M;
import X.040A;
import X.040F;
import X.040a;
import X.066Z;
import X.09UP;
import X.09tD;
import X.0CPF;
import X.0HS4;
import X.0LCf;
import X.0LCg;
import X.0Lr1;
import X.0MkP;
import X.C0vCF;
import X.C203630v7b;
import X.C32220Eoa;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.analytics.IIMReadMessageAnalytics;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.story.StoryFeature;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.FakeMessageKt;
import java.util.ArrayList;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class IMReadMessageAnalytics implements IIMReadMessageAnalytics {
    public static final IMReadMessageAnalytics LIZIZ = new IMReadMessageAnalytics();
    public static final Set<String> LIZJ = new CopyOnWriteArraySet();
    public static 040a LIZLLL;

    public static String LIZLLL(Boolean bool) {
        return Intrinsics.LJI(bool, Boolean.TRUE) ? "1" : "0";
    }

    public final void LIZ(C32220Eoa c32220Eoa, SessionInfo sessionInfo, 0Lr1 r13, Map<String, String> map) {
        Map<String, String> mapLJIILLIIL = 02y9.LJIILLIIL(map, C203630v7b.LIZ(r13));
        0LCg r4 = new 0LCg();
        09UP.LJI.getClass();
        LIZIZ(c32220Eoa, sessionInfo, null, r4, 09UP.LJ(), 066Z.LL, 0HS4.LIZ(0CPF.LIZ), mapLJIILLIIL, 02y9.LJII());
    }

    public final void LIZIZ(C32220Eoa c32220Eoa, SessionInfo sessionInfo, PageFinder pageFinder, 0LCf r25, 09tD r26, 033M r27, 0CPF r28, Map<String, String> map, Map<String, String> map2) {
        Map mapLJII;
        Map mapLJIJJ;
        String string;
        StoryFeature storyFeatureLIZ;
        if (c32220Eoa == null || r28 == null) {
            return;
        }
        if ((!r25.LJFF(c32220Eoa) || (((storyFeatureLIZ = StoryFeature.LIZ.LIZ()) != null && storyFeatureLIZ.LIZIZ(c32220Eoa)) || 0MkP.LIZJ(c32220Eoa) != null)) && !FakeMessageKt.isFakeMessage(c32220Eoa) && c32220Eoa.getLocalExt().get("key_local_ext_has_read") == null) {
            if (c32220Eoa.getMsgType() != 1826 || pageFinder == null) {
                mapLJII = 02y9.LJII();
            } else {
                try {
                    Map mapCreateReportParams$default = BtmSDK.createReportParams$default(BtmSDK.INSTANCE, "a2270.b7711.c51613.d0", pageFinder, (Set) null, 4, (Object) null);
                    ArrayList arrayList = new ArrayList();
                    for (Map.Entry entry : mapCreateReportParams$default.entrySet()) {
                        String str = (String) entry.getKey();
                        Object value = entry.getValue();
                        if (value != null && (string = value.toString()) != null && string.length() > 0) {
                            arrayList.add(new Pair(str, string));
                        }
                    }
                    mapLJIJJ = 02y9.LJIJJ(arrayList);
                    030D.constructor-impl(mapLJIJJ);
                } catch (Throwable th) {
                    mapLJIJJ = new 030F(th);
                    030D.constructor-impl(mapLJIJJ);
                }
                Map mapLJII2 = 02y9.LJII();
                if (030D.isFailure-impl(mapLJIJJ)) {
                    mapLJIJJ = mapLJII2;
                }
                mapLJII = mapLJIJJ;
            }
            040A.LIZLLL(r27, (CoroutineContext) null, (040F) null, new C0vCF(c32220Eoa, r25, sessionInfo, mapLJII, r26, map2, (sessionInfo == null || !sessionInfo.isChatroomAnalyticsBlocked()) ? 02y9.LJIJJLI(map) : 02y9.LJII(), r28, null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0182 A[PHI: r0
  0x0182: PHI (r0v44 java.lang.Object) = (r0v43 java.lang.Object), (r0v46 java.lang.Object) binds: [B:63:0x0172, B:65:0x0178] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.C32220Eoa r16, com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r17, java.util.Map<java.lang.String, java.lang.String> r18, com.ss.android.ugc.aweme.im.message.persistentext.adapter.MentionMessageExtra r19, X.0LCf r20, X.03z4<? super java.util.Map<java.lang.String, java.lang.String>> r21) {
        /*
            Method dump skipped, instructions count: 467
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMReadMessageAnalytics.LIZJ(X.0Eoa, com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo, java.util.Map, com.ss.android.ugc.aweme.im.message.persistentext.adapter.MentionMessageExtra, X.0LCf, X.03z4):java.lang.Object");
    }
}
