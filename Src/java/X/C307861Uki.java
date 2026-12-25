package X;

import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1Uki, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C307861Uki {
    public static volatile String LIZ;
    public static volatile String LIZIZ;
    public static final Set<String> LIZJ = Collections.newSetFromMap(new ConcurrentHashMap());
    public static final AtomicBoolean LIZLLL = new AtomicBoolean(false);

    /* JADX WARN: Removed duplicated region for block: B:13:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(com.ss.android.ugc.aweme.music.model.AITheaterRemixUserCameo r7, java.lang.String r8) {
        /*
            r5 = 1
            r6 = 0
            if (r7 == 0) goto L16
            java.lang.String r2 = r7.avatarUrl
            if (r2 == 0) goto L16
            int r0 = r2.length()
            if (r0 <= 0) goto L14
            r0 = 1
        Lf:
            if (r0 == 0) goto L16
        L11:
            if (r2 == 0) goto L3d
            goto L18
        L14:
            r0 = 0
            goto Lf
        L16:
            r2 = r6
            goto L11
        L18:
            X.05e8 r3 = X.05e8.LJI()     // Catch: java.lang.Throwable -> L3b
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r2)     // Catch: java.lang.Throwable -> L3b
            com.facebook.imagepipeline.request.ImageRequestBuilder r1 = com.facebook.imagepipeline.request.ImageRequestBuilder.LIZLLL(r0)     // Catch: java.lang.Throwable -> L3b
            X.06ZK r0 = X.06ZK.LOW     // Catch: java.lang.Throwable -> L3b
            r1.LJIIL = r0     // Catch: java.lang.Throwable -> L3b
            X.0y8I.LIZ(r1)     // Catch: java.lang.Throwable -> L3b
            com.facebook.imagepipeline.request.ImageRequest r1 = r1.LIZ()     // Catch: java.lang.Throwable -> L3b
            r3.getClass()     // Catch: java.lang.Throwable -> L3b
            android.net.Uri r0 = r1.LIZIZ     // Catch: java.lang.Throwable -> L3b
            X.06gS r0 = r3.LIZLLL(r1, r0)     // Catch: java.lang.Throwable -> L3b
            java.lang.String r3 = r0.LIZ     // Catch: java.lang.Throwable -> L3b
            goto L3e
        L3b:
            r3 = r2
            goto L3e
        L3d:
            r3 = r6
        L3e:
            java.lang.String r1 = X.C307861Uki.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r3)
            if (r0 != 0) goto L59
            X.C307861Uki.LIZIZ = r3
            if (r1 == 0) goto L59
            if (r3 != 0) goto L59
            X.C307861Uki.LIZ = r6
            java.lang.String r0 = "ai_theater_remix_avatar"
            com.bytedance.keva.Keva r1 = com.bytedance.keva.Keva.getRepo(r0)     // Catch: java.lang.Throwable -> L59
            java.lang.String r0 = "last_ready_cache_key"
            r1.erase(r0)     // Catch: java.lang.Throwable -> L59
        L59:
            if (r2 == 0) goto L9d
            if (r3 == 0) goto L9d
            zu4.m r4 = zu4.m.LJIIIZ()
            r1 = 31744(0x7c00, float:4.4483E-41)
            java.lang.String r0 = "ai_theater_remix_avatar_cache_gate_enabled"
            boolean r0 = r4.LIZJ(r1, r0, r5, r5)
            if (r0 != 0) goto L6c
            return r2
        L6c:
            if (r8 == 0) goto L75
            int r0 = r8.length()
            if (r0 == 0) goto L75
            r5 = 0
        L75:
            if (r5 == 0) goto L78
            return r2
        L78:
            java.lang.String r0 = X.C307861Uki.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 != 0) goto L94
            java.util.Set<java.lang.String> r0 = X.C307861Uki.LIZJ
            boolean r0 = r0.add(r3)
            if (r0 == 0) goto L94
            java.util.concurrent.ExecutorService r1 = X.02yS.LIZLLL()
            X.1Ukh r0 = new X.1Ukh
            r0.<init>()
            r1.execute(r0)
        L94:
            java.lang.String r0 = X.C307861Uki.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L9d
            return r2
        L9d:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C307861Uki.LIZ(com.ss.android.ugc.aweme.music.model.AITheaterRemixUserCameo, java.lang.String):java.lang.String");
    }
}
