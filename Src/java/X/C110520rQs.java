package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.internal.AwS365S0200000_24_I1;

/* renamed from: X.0rQs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C110520rQs {
    /* JADX WARN: Removed duplicated region for block: B:28:0x00d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(com.bytedance.android.livesdk.chatroom.model.LatestBanRecordInfo r7, android.content.Context r8, androidx.lifecycle.LifecycleOwner r9) {
        /*
            r6 = 1
            r5 = 0
            if (r7 == 0) goto L1f
            int r0 = r7.banSource
            if (r0 == 0) goto L18
            long r0 = r7.banDuration
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            if (r0 == 0) goto L1f
            long r1 = r7.banDuration
            r3 = 0
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 > 0) goto L1f
        L18:
            r0 = 2131846834(0x7f1166b2, float:1.9327128E38)
            X.10Sx.LJFF(r0)
            return
        L1f:
            X.16GU r4 = new X.16GU
            r4.<init>(r8)
            r4.LIZIZ = r9
            r4.LJIILL = r5
            r0 = 2131845322(0x7f1160ca, float:1.9324062E38)
            r4.LJIJ(r0)
            if (r7 == 0) goto Ld0
            boolean r0 = r7.isBannedForever
            if (r0 != r6) goto L95
            r0 = 2131845270(0x7f116096, float:1.9323956E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
        L3b:
            r4.LJIIJ(r0)
            X.0rQt r1 = new X.0MIK() { // from class: X.0rQt
                static {
                    /*
                        X.0rQt r0 = new X.0rQt
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0rQt) X.0rQt.LIZ X.0rQt
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C110530rQt.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C110530rQt.<init>():void");
                }

                public final void LIZ(com.bytedance.android.live.design.app.LiveDialog r1) {
                    /*
                        r0 = this;
                        r1.dismiss()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C110530rQt.LIZ(com.bytedance.android.live.design.app.LiveDialog):void");
                }
            }
            r0 = 2131845323(0x7f1160cb, float:1.9324064E38)
            r4.LJIILJJIL(r0, r1)
            com.bytedance.android.live.design.app.LiveDialog r3 = r4.LIZ()
            X.0fwD r2 = new X.0fwD
            r2.<init>()
            if (r8 == 0) goto L5e
            android.content.res.Resources r1 = r8.getResources()
            r0 = 2131845324(0x7f1160cc, float:1.9324066E38)
            java.lang.String r0 = r1.getString(r0)
            r2.LIZ = r0
        L5e:
            Y.ACListenerS56S0300000_24_I1 r1 = new Y.ACListenerS56S0300000_24_I1
            r0 = 2
            r1.<init>(r8, r7, r3, r0)
            r2.LIZIZ = r1
            X.0fxd r0 = new X.0fxd
            r0.<init>(r2)
            r3.LJLIIIL(r0)
            X.00fM.z4(r3)
            java.lang.String r0 = "livesdk_guest_linkmic_ban"
            X.0H0z r2 = X.0H0y.LIZ(r0)
            r2.LJJIFFI()
            java.lang.String r0 = "show"
            r2.LJIILLIIL(r0)
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r0 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            boolean r0 = X.0H7a.LJIJJ(r0)
            if (r0 == 0) goto L92
            java.lang.String r1 = "anchor"
        L89:
            java.lang.String r0 = "user_type"
            r2.LJJIIZ(r1, r0)
            r2.LIZ()
            return
        L92:
            java.lang.String r1 = "guest"
            goto L89
        L95:
            java.util.Date r6 = new java.util.Date
            long r2 = r7.banTime
            long r0 = r7.banDuration
            long r2 = r2 + r0
            r0 = 1000(0x3e8, float:1.401E-42)
            long r0 = (long) r0
            long r2 = r2 * r0
            r6.<init>(r2)
            r0 = 2131845321(0x7f1160c9, float:1.932406E38)
            java.lang.String r2 = X.050n.LJIJI(r0)
            java.text.SimpleDateFormat r1 = new java.text.SimpleDateFormat
            java.util.Locale r3 = java.util.Locale.ENGLISH
            java.lang.String r0 = "HH:mm"
            r1.<init>(r0, r3)
            java.lang.String r1 = r1.format(r6)
            java.lang.String r0 = "{time}"
            java.lang.String r2 = kotlin.text.w.LJJII(r2, r0, r1, r5)
            java.text.SimpleDateFormat r1 = new java.text.SimpleDateFormat
            java.lang.String r0 = "dd-MM-yyyy"
            r1.<init>(r0, r3)
            java.lang.String r1 = r1.format(r6)
            java.lang.String r0 = "{date}"
            java.lang.String r0 = kotlin.text.w.LJJII(r2, r0, r1, r5)
            if (r0 != 0) goto L3b
        Ld0:
            r0 = 2131846062(0x7f1163ae, float:1.9325563E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
            goto L3b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C110520rQs.LIZ(com.bytedance.android.livesdk.chatroom.model.LatestBanRecordInfo, android.content.Context, androidx.lifecycle.LifecycleOwner):void");
    }

    public static final void LIZIZ(Context context, LifecycleOwner lifecycleOwner, C0rXD c0rXD, 0SMc r6) {
        if (c0rXD == null) {
            try {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            } catch (IllegalArgumentException unused) {
            }
        } else {
            int i = c0rXD.type;
            new AwS365S0200000_24_I1(context, lifecycleOwner, 94);
            C0rQJ.LIZ(context, lifecycleOwner, i, r6);
        }
    }
}
