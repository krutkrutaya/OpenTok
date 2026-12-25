package X;

import com.bytedance.android.livesdkapi.host.IHostSubscription;
import kotlin.text.w;

/* renamed from: X.0hQ7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C159020hQ7 {
    public static final C159020hQ7 LIZ = new C159020hQ7();

    /* JADX WARN: Removed duplicated region for block: B:101:0x024b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(X.C159020hQ7 r14, java.lang.String r15, com.bytedance.android.livesdkapi.depend.model.live.Room r16) {
        /*
            Method dump skipped, instructions count: 597
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C159020hQ7.LIZ(X.0hQ7, java.lang.String, com.bytedance.android.livesdkapi.depend.model.live.Room):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(com.bytedance.android.livesdk.chatroom.api.SubPinCard r4, java.lang.String r5) {
        /*
            com.bytedance.android.livesdk.chatroom.api.SubPinCard$Text r0 = r4.desc
            r3 = 0
            if (r0 == 0) goto L42
            int r0 = r0.type
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
        Lb:
            r1 = 1
            if (r2 == 0) goto L3f
            int r0 = r2.intValue()
            if (r0 != r1) goto L26
            com.bytedance.android.livesdk.chatroom.api.SubPinCard$Text r0 = r4.desc
            if (r0 == 0) goto L25
            java.lang.String r1 = r0.content
        L1a:
            if (r1 == 0) goto L25
        L1c:
            int r0 = r1.length()
            if (r0 != 0) goto L44
            r1 = r5
            if (r5 != 0) goto L44
        L25:
            return r5
        L26:
            int r1 = r2.intValue()
            r0 = 2
            if (r1 != r0) goto L3f
            X.0Iea r1 = X.0Iea.LIZJ()
            com.bytedance.android.livesdk.chatroom.api.SubPinCard$Text r0 = r4.desc
            if (r0 == 0) goto L37
            java.lang.String r3 = r0.content
        L37:
            r1.getClass()
            java.lang.String r1 = X.0Iea.LIZIZ(r3)
            goto L1a
        L3f:
            java.lang.String r1 = ""
            goto L1c
        L42:
            r2 = r3
            goto Lb
        L44:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C159020hQ7.LIZIZ(com.bytedance.android.livesdk.chatroom.api.SubPinCard, java.lang.String):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZJ(com.bytedance.android.livesdk.chatroom.api.SubPinCard r4, java.lang.String r5) {
        /*
            com.bytedance.android.livesdk.chatroom.api.SubPinCard$Text r0 = r4.title
            r3 = 0
            if (r0 == 0) goto L42
            int r0 = r0.type
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
        Lb:
            r1 = 1
            if (r2 == 0) goto L3f
            int r0 = r2.intValue()
            if (r0 != r1) goto L26
            com.bytedance.android.livesdk.chatroom.api.SubPinCard$Text r0 = r4.title
            if (r0 == 0) goto L25
            java.lang.String r1 = r0.content
        L1a:
            if (r1 == 0) goto L25
        L1c:
            int r0 = r1.length()
            if (r0 != 0) goto L44
            r1 = r5
            if (r5 != 0) goto L44
        L25:
            return r5
        L26:
            int r1 = r2.intValue()
            r0 = 2
            if (r1 != r0) goto L3f
            X.0Iea r1 = X.0Iea.LIZJ()
            com.bytedance.android.livesdk.chatroom.api.SubPinCard$Text r0 = r4.title
            if (r0 == 0) goto L37
            java.lang.String r3 = r0.content
        L37:
            r1.getClass()
            java.lang.String r1 = X.0Iea.LIZIZ(r3)
            goto L1a
        L3f:
            java.lang.String r1 = ""
            goto L1c
        L42:
            r2 = r3
            goto Lb
        L44:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C159020hQ7.LIZJ(com.bytedance.android.livesdk.chatroom.api.SubPinCard, java.lang.String):java.lang.String");
    }

    public static String LIZLLL(String str) {
        String strLIZIZ;
        if (str == null) {
            return "";
        }
        if (w.LJJIIZ(str, "ttlive", false)) {
            strLIZIZ = str;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ttlive_");
            sbLIZ.append(str);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        0Iea.LIZJ().getClass();
        String strLIZIZ2 = 0Iea.LIZIZ(strLIZIZ);
        IHostSubscription iHostSubscriptionLIZJ = 04jJ.LIZJ(IHostSubscription.class);
        String strOd = iHostSubscriptionLIZJ != null ? iHostSubscriptionLIZJ.Od(str) : null;
        return strLIZIZ2 == null ? strOd != null ? strOd : "" : strLIZIZ2;
    }
}
