package X;

import com.ss.android.ugc.aweme.im.common.model.SendingBanMessage;
import okio.ByteString;

/* renamed from: X.0vSY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vSY {
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0039, code lost:
    
        if (r1 != null) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(X.C32220Eoa r6) {
        /*
            java.util.Map r0 = r6.getLocalExt()
            com.ss.android.ugc.aweme.im.sdk.chat.data.model.CheckMessage r2 = X.0HxG.LIZ(r0)
            r5 = 1
            if (r2 == 0) goto L3f
            int r1 = r2.getStatusCode()
            r0 = 7179(0x1c0b, float:1.006E-41)
            if (r1 == r0) goto L3b
            int r1 = r2.getStatusCode()
            r0 = 7196(0x1c1c, float:1.0084E-41)
            if (r1 != r0) goto L3f
            com.ss.android.ugc.aweme.im.sdk.chat.data.model.CheckMessage$StatusMsg r0 = r2.getStatusMsg()
            if (r0 == 0) goto L3f
            com.ss.android.ugc.aweme.im.message.content.SystemContent r0 = r0.getMsgContent()
            if (r0 == 0) goto L3f
            com.ss.android.ugc.aweme.im.message.content.SystemContent$Key[] r4 = r0.getTemplate()
            if (r4 == 0) goto L3f
            int r3 = r4.length
            r2 = 0
        L2f:
            if (r2 >= r3) goto L3f
            r1 = r4[r2]
            boolean r0 = X.0HxG.LIZJ(r1)
            if (r0 == 0) goto L3c
            if (r1 == 0) goto L3f
        L3b:
            return r5
        L3c:
            int r2 = r2 + 1
            goto L2f
        L3f:
            java.util.Map r1 = r6.getExt()
            java.lang.String r0 = "a:moderation_result"
            java.lang.Object r1 = r1.get(r0)
            if (r1 == 0) goto L54
            java.lang.String r0 = "3"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L54
            return r5
        L54:
            r5 = 0
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0vSY.LIZ(X.0Eoa):boolean");
    }

    public static SendingBanMessage LIZJ(C32220Eoa c32220Eoa) {
        String uuid = c32220Eoa.getUuid();
        String strValueOf = String.valueOf(c32220Eoa.getMsgId());
        String strValueOf2 = String.valueOf(c32220Eoa.getMsgType());
        Long lValueOf = Long.valueOf(c32220Eoa.getSender());
        String content = c32220Eoa.getContent();
        ByteString contentPB = c32220Eoa.getContentPB();
        return new SendingBanMessage(uuid, strValueOf, strValueOf2, lValueOf, content, String.valueOf(contentPB != null ? contentPB.base64() : null), Boolean.valueOf(LIZ(c32220Eoa)));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0113 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0118 A[Catch: all -> 0x0139, Exception -> 0x016b, TryCatch #0 {Exception -> 0x016b, blocks: (B:13:0x0037, B:19:0x004b, B:55:0x0114, B:57:0x0118, B:64:0x013f, B:21:0x0053, B:23:0x0062, B:25:0x0098, B:27:0x009e, B:29:0x00b0, B:31:0x00b6, B:32:0x00c5, B:34:0x00cb, B:37:0x00dc, B:39:0x00e2, B:43:0x00ef, B:45:0x00f5, B:51:0x0101, B:52:0x0107, B:41:0x00e9), top: B:103:0x0026, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C32220Eoa r26, java.lang.String r27, java.util.List<? extends X.C32220Eoa> r28, com.ss.android.ugc.aweme.im.sdk.chat.data.model.CheckMessage r29, java.lang.String r30, kotlin.jvm.functions.Function2<? super java.lang.Integer, ? super java.lang.String, kotlin.Unit> r31, X.03z4<? super kotlin.Unit> r32) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 497
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0vSY.LIZIZ(X.0Eoa, java.lang.String, java.util.List, com.ss.android.ugc.aweme.im.sdk.chat.data.model.CheckMessage, java.lang.String, kotlin.jvm.functions.Function2, X.03z4):java.lang.Object");
    }
}
