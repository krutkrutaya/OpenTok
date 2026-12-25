package com.ss.android.ugc.aweme.live.smoothhost;

import X.03uV;
import X.03v2;
import X.03z4;
import X.040a;
import X.C102620ZmQ;
import X.C102630ZmR;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import webcast.api.creator.PreScheduleStream;
import webcast.api.room.LivePodcastResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class OpenLivePreparationTask {
    public static final OpenLivePreparationTask LIZ = new OpenLivePreparationTask();
    public static final 03v2 LIZIZ = 03uV.LIZ();
    public static final 03v2 LIZJ = 03uV.LIZ();
    public static final List<Function1<03z4<? super Pair<String, String>>, Object>> LIZLLL = new ArrayList();
    public static final Map<String, String> LJ = new LinkedHashMap();
    public static PreScheduleStream LJFF;
    public static LifecycleOwner LJI;
    public static 040a LJII;
    public static LivePodcastResponse.ResponseData LJIIIIZZ;
    public static DefaultLifecycleObserver LJIIIZ;

    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00d4 A[Catch: all -> 0x00ee, TRY_LEAVE, TryCatch #1 {all -> 0x00ee, blocks: (B:36:0x00bb, B:37:0x00be, B:39:0x00d4, B:42:0x00da, B:46:0x00e8), top: B:55:0x00bb }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00da A[Catch: all -> 0x00ee, TRY_ENTER, TryCatch #1 {all -> 0x00ee, blocks: (B:36:0x00bb, B:37:0x00be, B:39:0x00d4, B:42:0x00da, B:46:0x00e8), top: B:55:0x00bb }] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r8v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super java.util.Map<java.lang.String, java.lang.String>> r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.smoothhost.OpenLivePreparationTask.LIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super kotlin.Pair<java.lang.String, java.lang.String>> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C102660ZmU
            if (r0 == 0) goto L43
            r4 = r6
            X.0ZmU r4 = (X.C102660ZmU) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L43
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L35
            if (r0 != r1) goto L57
            X.042g.LIZIZ(r3)
        L22:
            X.0ZmV r3 = (X.C102670ZmV) r3
            boolean r0 = r3.LIZJ
            if (r0 == 0) goto L49
            r0 = 0
            com.ss.android.ugc.aweme.live.smoothhost.OpenLivePreparationTask.LJFF = r0
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "preScheduleTimeout"
            java.lang.String r0 = ""
            r2.<init>(r1, r0)
            return r2
        L35:
            X.042g.LIZIZ(r3)
            X.0Od4 r0 = X.0Od4.LIZ
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LIZ(r4)
            if (r3 != r2) goto L22
            return r2
        L43:
            X.0ZmU r4 = new X.0ZmU
            r4.<init>(r5, r6)
            goto L12
        L49:
            webcast.api.creator.PreScheduleStream r0 = r3.LIZ
            com.ss.android.ugc.aweme.live.smoothhost.OpenLivePreparationTask.LJFF = r0
            java.lang.String r2 = r3.LIZIZ
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "preSchedule"
            r1.<init>(r0, r2)
            return r1
        L57:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.smoothhost.OpenLivePreparationTask.LIZIZ(X.03z4):java.lang.Object");
    }

    public final void LIZJ(LifecycleOwner lifecycleOwner) {
        Lifecycle lifecycle;
        DefaultLifecycleObserver openLivePreparationTask$prepare$currentObserver$1$1 = LJIIIZ;
        if (openLivePreparationTask$prepare$currentObserver$1$1 == null) {
            openLivePreparationTask$prepare$currentObserver$1$1 = new OpenLivePreparationTask$prepare$currentObserver$1$1(this);
        }
        LJIIIZ = openLivePreparationTask$prepare$currentObserver$1$1;
        LifecycleOwner lifecycleOwner2 = LJI;
        if (lifecycleOwner2 != null && (lifecycle = lifecycleOwner2.getLifecycle()) != null) {
            lifecycle.removeObserver(openLivePreparationTask$prepare$currentObserver$1$1);
        }
        lifecycleOwner.getLifecycle().addObserver(openLivePreparationTask$prepare$currentObserver$1$1);
        LJI = lifecycleOwner;
        Map<String, String> map = LJ;
        if (!map.isEmpty()) {
            return;
        }
        List<Function1<03z4<? super Pair<String, String>>, Object>> list = LIZLLL;
        ((ArrayList) list).clear();
        ((LinkedHashMap) map).clear();
        LJIIIIZZ = null;
        LJFF = null;
        C102620ZmQ c102620ZmQ = new C102620ZmQ(null);
        C102630ZmR c102630ZmR = new C102630ZmR(null);
        ((ArrayList) list).add(c102620ZmQ);
        ((ArrayList) list).add(c102630ZmR);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b0 A[Catch: all -> 0x010f, TRY_LEAVE, TryCatch #3 {all -> 0x010f, blocks: (B:38:0x00ac, B:40:0x00b0, B:44:0x00de, B:46:0x00e4, B:48:0x00ed, B:49:0x00f3, B:51:0x00fd, B:43:0x00d6, B:41:0x00c5), top: B:69:0x00ac, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.03z4<? super webcast.api.room.LivePodcastResponse.ResponseData> r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.smoothhost.OpenLivePreparationTask.LIZLLL(X.03z4):java.lang.Object");
    }
}
