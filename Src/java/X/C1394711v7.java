package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.11v7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1394711v7 {
    public static final C1394711v7 LIZ = new C1394711v7();

    /* JADX WARN: Removed duplicated region for block: B:14:0x0020 A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:19:0x002a, B:20:0x002e, B:12:0x001a, B:14:0x0020, B:9:0x000a, B:11:0x0018), top: B:25:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(com.ss.android.ugc.aweme.feed.model.Aweme r19, java.lang.String r20, java.lang.String r21, java.lang.Integer r22, java.lang.String r23, java.lang.String r24, java.lang.String r25, com.bytedance.android.btm.api.model.PageFinder r26) {
        /*
            r5 = 0
            if (r19 == 0) goto L4
            goto La
        L4:
            r1 = r5
            r2 = r5
        L6:
            r4 = r5
            if (r19 == 0) goto L24
            goto L1a
        La:
            java.lang.String r1 = r19.getAid()     // Catch: java.lang.Throwable -> L50
            java.lang.String r2 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r19)     // Catch: java.lang.Throwable -> L50
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r19.getPoiDataStruct()     // Catch: java.lang.Throwable -> L50
            if (r0 == 0) goto L6
            java.lang.String r4 = r0.poiId     // Catch: java.lang.Throwable -> L50
        L1a:
            com.ss.android.ugc.aweme.feed.model.LogPbBean r0 = r19.getLogPbBean()     // Catch: java.lang.Throwable -> L50
            if (r0 == 0) goto L24
            java.lang.String r5 = r0.getImprId()     // Catch: java.lang.Throwable -> L50
        L24:
            r7 = 0
            if (r22 == 0) goto L28
            goto L2a
        L28:
            r0 = 0
            goto L2e
        L2a:
            int r0 = r22.intValue()     // Catch: java.lang.Throwable -> L50
        L2e:
            java.lang.Integer r16 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L50
            r19 = 32512(0x7f00, float:4.5559E-41)
            r18 = r26
            r6 = r24
            r17 = r23
            r15 = r21
            r3 = r25
            r0 = r20
            r8 = r7
            r9 = r7
            r10 = r7
            r11 = r7
            r12 = r7
            r13 = r7
            r14 = r7
            X.0Kds.LJLJL(r0, r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19)     // Catch: java.lang.Throwable -> L50
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L50
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L50
            return
        L50:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1394711v7.LIZ(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.String, java.lang.Integer, java.lang.String, java.lang.String, java.lang.String, com.bytedance.android.btm.api.model.PageFinder):void");
    }

    public static void LIZIZ(Aweme aweme, String str, Integer num, String str2, String str3, String str4, PageFinder pageFinder) {
        LIZ(aweme, "poi_anchor_unclickable", str, num, str2, str3, str4, pageFinder);
    }
}
