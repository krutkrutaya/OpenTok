package X;

import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;

/* renamed from: X.0P1j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C56150P1j implements OnIMMessageListener {
    public final String messageListenerBizTag() {
        return "MultiHangupApplyStatusUpdateHelper";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.SYNC;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:52:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMessage(com.ss.ugc.live.sdk.message.data.IMessage r6) {
        /*
            r5 = this;
            boolean r0 = com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestHangupP2EnableSetting.isEnable()
            java.lang.String r3 = "MultiHangupApplyStatusUpdateHelper"
            if (r0 != 0) goto Le
            java.lang.String r0 = "MultiGuestHangupP2EnableSetting is not enable"
            X.C06Q7.LIZIZ(r3, r0)
            return
        Le:
            boolean r0 = r6 instanceof com.bytedance.android.livesdk.model.message.MultiGuestUpdateSkylightMessage     // Catch: java.lang.Throwable -> La7
            r2 = 0
            if (r0 != 0) goto L31
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> La7
            java.lang.String r0 = "onMessage ignore invalid message, message="
            r1.append(r0)     // Catch: java.lang.Throwable -> La7
            if (r6 == 0) goto L26
            java.lang.Class r0 = r6.getClass()     // Catch: java.lang.Throwable -> La7
            java.lang.String r2 = r0.getName()     // Catch: java.lang.Throwable -> La7
        L26:
            r1.append(r2)     // Catch: java.lang.Throwable -> La7
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> La7
            X.C06Q7.LJ(r3, r0)     // Catch: java.lang.Throwable -> La7
            return
        L31:
            java.util.List r0 = X.0RsN.LIZJ     // Catch: java.lang.Throwable -> La7
            java.util.List r4 = X.03SI.LLIIL(r0)     // Catch: java.lang.Throwable -> La7
            r0 = r6
            com.bytedance.android.livesdk.model.message.MultiGuestUpdateSkylightMessage r0 = (com.bytedance.android.livesdk.model.message.MultiGuestUpdateSkylightMessage) r0     // Catch: java.lang.Throwable -> La7
            com.bytedance.android.livesdk.model.message.OutRoomApply r0 = r0.outRoomApplyStatus     // Catch: java.lang.Throwable -> La7
            if (r0 == 0) goto L4e
            int r0 = r0.action     // Catch: java.lang.Throwable -> La7
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> La7
        L44:
            r0 = r6
            com.bytedance.android.livesdk.model.message.MultiGuestUpdateSkylightMessage r0 = (com.bytedance.android.livesdk.model.message.MultiGuestUpdateSkylightMessage) r0     // Catch: java.lang.Throwable -> La7
            com.bytedance.android.livesdk.model.message.OutRoomApply r0 = r0.outRoomApplyStatus     // Catch: java.lang.Throwable -> La7
            if (r0 == 0) goto L50
            com.bytedance.android.livesdk.model.message.GuestApplyInfo r2 = r0.guestApplyInfo     // Catch: java.lang.Throwable -> La7
            goto L50
        L4e:
            r1 = r2
            goto L44
        L50:
            if (r1 == 0) goto L89
            int r0 = r1.intValue()     // Catch: java.lang.Throwable -> La7
            if (r0 != 0) goto L89
            if (r2 == 0) goto L87
            int r0 = r2.applyStatus     // Catch: java.lang.Throwable -> La7
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> La7
            r3 = 1
            if (r1 == 0) goto L87
            int r0 = r1.intValue()     // Catch: java.lang.Throwable -> La7
            if (r0 == 0) goto L8a
            int r0 = r1.intValue()     // Catch: java.lang.Throwable -> La7
            if (r0 != r3) goto L87
            X.0TNX r1 = X.0TNX.LIZ     // Catch: java.lang.Throwable -> La7
            r0 = r6
            com.bytedance.android.livesdk.model.message.MultiGuestUpdateSkylightMessage r0 = (com.bytedance.android.livesdk.model.message.MultiGuestUpdateSkylightMessage) r0     // Catch: java.lang.Throwable -> La7
            int r0 = r0.updateSkylightType     // Catch: java.lang.Throwable -> La7
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> La7
            r1.getClass()     // Catch: java.lang.Throwable -> La7
            boolean r0 = X.0TNX.LJIILL(r2, r0)     // Catch: java.lang.Throwable -> La7
            if (r0 == 0) goto L85
            r3 = 2
            goto L8a
        L85:
            r3 = 3
            goto L8a
        L87:
            r3 = 0
            goto L8a
        L89:
            r3 = 4
        L8a:
            java.util.Iterator r2 = r4.iterator()     // Catch: java.lang.Throwable -> La7
        L8e:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> La7
            if (r0 == 0) goto La1
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Throwable -> La7
            X.0RsL r1 = (X.0RsL) r1     // Catch: java.lang.Throwable -> La7
            r0 = r6
            com.bytedance.android.livesdk.model.message.MultiGuestUpdateSkylightMessage r0 = (com.bytedance.android.livesdk.model.message.MultiGuestUpdateSkylightMessage) r0     // Catch: java.lang.Throwable -> La7
            r1.LIZ(r3, r0)     // Catch: java.lang.Throwable -> La7
            goto L8e
        La1:
            kotlin.Unit r1 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> La7
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> La7
            goto Lb0
        La7:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        Lb0:
            boolean r0 = X.030D.isSuccess-impl(r1)
            java.lang.String r2 = "legolas_im"
            if (r0 == 0) goto Lbd
            java.lang.String r0 = "onMessage success"
            X.C06Q7.LIZIZ(r2, r0)
        Lbd:
            java.lang.Throwable r1 = X.030D.exceptionOrNull-impl(r1)
            if (r1 == 0) goto Lc8
            java.lang.String r0 = "onMessage error:"
            X.C06Q7.LJFF(r2, r0, r1)
        Lc8:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C56150P1j.onMessage(com.ss.ugc.live.sdk.message.data.IMessage):void");
    }
}
