package X;

import java.util.Map;

/* renamed from: X.0uT7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uT7 {
    public static final C0uT7 LIZ = new C0uT7();

    public static boolean LIZIZ(Integer num, Map map) {
        if (num == null || num.intValue() != 7) {
            return false;
        }
        return C0ELQ.LJIJJLI(map != null ? (String) map.get("html_link") : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C32220Eoa r6, X.03z4<? super kotlin.Unit> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C0uT6
            if (r0 == 0) goto L20
            r4 = r7
            X.0uT6 r4 = (X.C0uT6) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L26
            goto L62
        L20:
            X.0uT6 r4 = new X.0uT6
            r4.<init>(r5, r7)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            int r0 = r6.getMsgType()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.util.Map r0 = r6.getLocalExt()
            boolean r0 = LIZIZ(r1, r0)
            if (r0 != 0) goto L46
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L46:
            X.0Lny r0 = com.ss.android.ugc.aweme.im.chatroom.api.IMChatRoomApi.LIZ     // Catch: java.lang.Exception -> L68
            r0.getClass()     // Catch: java.lang.Exception -> L68
            com.ss.android.ugc.aweme.im.chatroom.api.IMChatRoomApi r0 = X.0Lny.LIZ()     // Catch: java.lang.Exception -> L68
            if (r0 == 0) goto L56
            X.0M67 r0 = r0.LIZ()     // Catch: java.lang.Exception -> L68
            goto L57
        L56:
            r0 = 0
        L57:
            if (r0 == 0) goto L6c
            r4.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L68
            java.lang.Object r1 = r0.LIZLLL(r6, r4)     // Catch: java.lang.Exception -> L68
            if (r1 != r3) goto L65
            return r3
        L62:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L68
        L65:
            X.0Eoa r1 = (X.C32220Eoa) r1     // Catch: java.lang.Exception -> L68
            goto L6c
        L68:
            r0 = move-exception
            r0.toString()
        L6c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0uT7.LIZ(X.0Eoa, X.03z4):java.lang.Object");
    }
}
