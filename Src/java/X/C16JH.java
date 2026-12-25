package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.16JH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16JH extends C0MJM<0gj5> {
    public final List<String> LIZIZ = Collections.singletonList("webcast_open_backpack");

    /* JADX WARN: Removed duplicated region for block: B:31:0x0061 A[Catch: all -> 0x00d7, TryCatch #0 {all -> 0x00d7, blocks: (B:3:0x0003, B:6:0x0009, B:9:0x0012, B:11:0x0018, B:13:0x0029, B:14:0x0031, B:16:0x0036, B:18:0x003e, B:20:0x0044, B:24:0x004e, B:32:0x0064, B:33:0x0066, B:35:0x006c, B:37:0x0074, B:39:0x007a, B:40:0x007e, B:42:0x0082, B:44:0x008a, B:46:0x0090, B:47:0x0094, B:49:0x0098, B:51:0x00a0, B:53:0x00a6, B:54:0x00aa, B:26:0x0052, B:27:0x0055, B:28:0x0058, B:29:0x005b, B:30:0x005e, B:31:0x0061), top: B:62:0x0003 }] */
    @Override // X.C0MJL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ(android.content.Context r12, X.0gj5 r13, java.util.Map<java.lang.String, java.lang.String> r14) {
        /*
            r11 = this;
            java.lang.String r2 = "gift_enter_from"
            r8 = 1
            android.net.Uri r1 = r13.LIZ     // Catch: java.lang.Throwable -> Ld7
            java.lang.String r10 = ""
            if (r1 == 0) goto L11
            java.lang.String r0 = "track_params"
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r0)     // Catch: java.lang.Throwable -> Ld7
            if (r1 != 0) goto L12
        L11:
            r1 = r10
        L12:
            int r0 = r1.length()     // Catch: java.lang.Throwable -> Ld7
            if (r0 <= 0) goto L31
            org.json.JSONObject r0 = new org.json.JSONObject     // Catch: java.lang.Throwable -> Ld7
            r0.<init>(r1)     // Catch: java.lang.Throwable -> Ld7
            java.util.Map r1 = X.05YG.LIZJ(r0)     // Catch: java.lang.Throwable -> Ld7
            java.util.HashMap r1 = (java.util.HashMap) r1     // Catch: java.lang.Throwable -> Ld7
            boolean r0 = r1.containsKey(r2)     // Catch: java.lang.Throwable -> Ld7
            if (r0 == 0) goto L31
            java.lang.Object r0 = r1.get(r2)     // Catch: java.lang.Throwable -> Ld7
            java.lang.String r10 = java.lang.String.valueOf(r0)     // Catch: java.lang.Throwable -> Ld7
        L31:
            android.net.Uri r2 = r13.LIZ     // Catch: java.lang.Throwable -> Ld7
            r1 = 2
            if (r2 == 0) goto L61
            java.lang.String r0 = "default_panel"
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r2, r0)     // Catch: java.lang.Throwable -> Ld7
            if (r0 == 0) goto L61
            java.lang.Integer r0 = X.02xx.LJIIJJI(r0)     // Catch: java.lang.Throwable -> Ld7
            if (r0 == 0) goto L61
            int r0 = r0.intValue()     // Catch: java.lang.Throwable -> Ld7
            if (r0 == 0) goto L5e
            if (r0 == r8) goto L5b
            if (r0 == r1) goto L61
            switch(r0) {
                case 15: goto L52;
                case 16: goto L55;
                case 17: goto L58;
                default: goto L51;
            }     // Catch: java.lang.Throwable -> Ld7
        L51:
            goto L64
        L52:
            X.16JJ r9 = X.C16JJ.EXCLUSIVE     // Catch: java.lang.Throwable -> Ld7
            goto L66
        L55:
            X.16JJ r9 = X.C16JJ.BACKPACK     // Catch: java.lang.Throwable -> Ld7
            goto L66
        L58:
            X.16JJ r9 = X.C16JJ.INTERACTIVE     // Catch: java.lang.Throwable -> Ld7
            goto L66
        L5b:
            X.16JJ r9 = X.C16JJ.EXCLUSIVE     // Catch: java.lang.Throwable -> Ld7
            goto L66
        L5e:
            X.16JJ r9 = X.C16JJ.GIFT     // Catch: java.lang.Throwable -> Ld7
            goto L66
        L61:
            X.16JJ r9 = X.C16JJ.BACKPACK     // Catch: java.lang.Throwable -> Ld7
            goto L66
        L64:
            X.16JJ r9 = X.C16JJ.DEFAULT     // Catch: java.lang.Throwable -> Ld7
        L66:
            android.net.Uri r1 = r13.LIZ     // Catch: java.lang.Throwable -> Ld7
            r6 = 0
            if (r1 == 0) goto Ld3
            java.lang.String r0 = "item_id"
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r0)     // Catch: java.lang.Throwable -> Ld7
            if (r0 == 0) goto Ld3
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)     // Catch: java.lang.Throwable -> Ld7
            if (r0 == 0) goto Ld3
            long r4 = r0.longValue()     // Catch: java.lang.Throwable -> Ld7
        L7e:
            android.net.Uri r1 = r13.LIZ     // Catch: java.lang.Throwable -> Ld7
            if (r1 == 0) goto Ld0
            java.lang.String r0 = "item_type"
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r0)     // Catch: java.lang.Throwable -> Ld7
            if (r0 == 0) goto Ld0
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)     // Catch: java.lang.Throwable -> Ld7
            if (r0 == 0) goto Ld0
            long r2 = r0.longValue()     // Catch: java.lang.Throwable -> Ld7
        L94:
            android.net.Uri r1 = r13.LIZ     // Catch: java.lang.Throwable -> Ld7
            if (r1 == 0) goto Lce
            java.lang.String r0 = "available"
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r0)     // Catch: java.lang.Throwable -> Ld7
            if (r0 == 0) goto Lce
            java.lang.Integer r0 = X.02xx.LJIIJJI(r0)     // Catch: java.lang.Throwable -> Ld7
            if (r0 == 0) goto Lce
            int r0 = r0.intValue()     // Catch: java.lang.Throwable -> Ld7
        Laa:
            X.0Phx r1 = new X.0Phx     // Catch: java.lang.Throwable -> Ld7
            r1.<init>()     // Catch: java.lang.Throwable -> Ld7
            r1.LIZIZ = r6     // Catch: java.lang.Throwable -> Ld7
            r1.LIZ = r9     // Catch: java.lang.Throwable -> Ld7
            r1.LJIIL = r4     // Catch: java.lang.Throwable -> Ld7
            r1.LJIIJJI = r2     // Catch: java.lang.Throwable -> Ld7
            r1.LJIILIIL = r0     // Catch: java.lang.Throwable -> Ld7
            r1.LIZJ = r10     // Catch: java.lang.Throwable -> Ld7
            r1.LJFF = r8     // Catch: java.lang.Throwable -> Ld7
            java.lang.Class<com.bytedance.android.live.gift.IGiftService> r0 = com.bytedance.android.live.gift.IGiftService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)     // Catch: java.lang.Throwable -> Ld7
            com.bytedance.android.live.gift.IGiftService r0 = (com.bytedance.android.live.gift.IGiftService) r0     // Catch: java.lang.Throwable -> Ld7
            r0.openGiftDialogFromJSB(r1)     // Catch: java.lang.Throwable -> Ld7
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Ld7
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Ld7
            goto Ld6
        Lce:
            r0 = -1
            goto Laa
        Ld0:
            r2 = 0
            goto L94
        Ld3:
            r4 = 0
            goto L7e
        Ld6:
            return r8
        Ld7:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C16JH.LIZIZ(android.content.Context, X.0gj5, java.util.Map):boolean");
    }

    @Override // X.C0MJM
    public final List<String> LIZLLL() {
        return this.LIZIZ;
    }
}
