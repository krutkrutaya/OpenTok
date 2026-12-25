package X;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import java.util.List;
import java.util.Map;

/* renamed from: X.16JV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16JV extends AbstractC1841616Jg {
    public final List<String> LIZJ;

    public C16JV() {
        this(0);
    }

    public C16JV(int i) {
        super(new InterfaceC1841716Jh() { // from class: X.16JL
            @Override // X.InterfaceC1841716Jh
            public final boolean LIZ(Context context, Uri uri, Map<String, String> map) {
                handle(context, uri);
                return true;
            }

            @Override // X.InterfaceC1841716Jh
            public final boolean canHandle(Uri uri) {
                if (TextUtils.equals("webcast_gift_dialog", uri != null ? uri.getHost() : null)) {
                    return true;
                }
                return TextUtils.equals("webcast_inroom_giftpanel", uri != null ? uri.getHost() : null);
            }

            /* JADX WARN: Removed duplicated region for block: B:12:0x001d A[PHI: r1
  0x001d: PHI (r1v3 java.lang.String) = (r1v0 java.lang.String), (r1v4 java.lang.String) binds: [B:11:0x001b, B:9:0x0018] A[DONT_GENERATE, DONT_INLINE]] */
            @Override // X.InterfaceC1841716Jh
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean handle(android.content.Context r7, android.net.Uri r8) {
                /*
                    r6 = this;
                    if (r8 == 0) goto L44
                    java.lang.String r0 = "gift_id"
                    java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r8, r0)
                    if (r0 == 0) goto L44
                    long r3 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)
                Le:
                    java.lang.String r5 = ""
                    if (r8 == 0) goto L1a
                    java.lang.String r0 = "gift_enter_from"
                    java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r8, r0)
                    if (r1 != 0) goto L1d
                L1a:
                    r1 = r5
                    if (r8 == 0) goto L26
                L1d:
                    java.lang.String r0 = "panel_type"
                    java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r8, r0)
                    if (r0 == 0) goto L26
                    r5 = r0
                L26:
                    X.0Phx r2 = new X.0Phx
                    r2.<init>()
                    r2.LIZIZ = r3
                    X.16JJ r0 = X.C16JK.LIZ(r5)
                    r2.LIZ = r0
                    r2.LIZJ = r1
                    r1 = 1
                    r2.LJFF = r1
                    java.lang.Class<com.bytedance.android.live.gift.IGiftService> r0 = com.bytedance.android.live.gift.IGiftService.class
                    X.04jR r0 = X.04jJ.LIZJ(r0)
                    com.bytedance.android.live.gift.IGiftService r0 = (com.bytedance.android.live.gift.IGiftService) r0
                    r0.openGiftDialogFromJSB(r2)
                    return r1
                L44:
                    r3 = 0
                    goto Le
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C16JL.handle(android.content.Context, android.net.Uri):boolean");
            }
        });
        this.LIZJ = 0304.LJIIJJI(new String[]{"webcast_gift_dialog", "webcast_inroom_giftpanel"});
    }
}
