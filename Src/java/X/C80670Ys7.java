package X;

import com.bytedance.android.livesdk.model.message.PrivilegeDynamicEffectMessage;
import com.bytedance.android.livesdk.topeffect.LiveTopAlphaVideoWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.0Ys7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C80670Ys7 implements 1bUP {
    public final /* synthetic */ LiveTopAlphaVideoWidget LIZ;
    public final /* synthetic */ PrivilegeDynamicEffectMessage LIZIZ;
    public final /* synthetic */ long LIZJ;

    public C80670Ys7(LiveTopAlphaVideoWidget liveTopAlphaVideoWidget, PrivilegeDynamicEffectMessage privilegeDynamicEffectMessage, long j) {
        this.LIZ = liveTopAlphaVideoWidget;
        this.LIZIZ = privilegeDynamicEffectMessage;
        this.LIZJ = j;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0037 A[PHI: r1
  0x0037: PHI (r1v22 java.lang.String) = (r1v4 java.lang.String), (r1v23 java.lang.String) binds: [B:20:0x0035, B:18:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003f A[PHI: r1
  0x003f: PHI (r1v5 java.lang.String) = (r1v4 java.lang.String), (r1v22 java.lang.String), (r1v22 java.lang.String) binds: [B:20:0x0035, B:22:0x0039, B:24:0x003d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.bytedance.android.livesdk.model.message.PrivilegeDynamicEffectMessage r13) {
        /*
            Method dump skipped, instructions count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80670Ys7.LIZ(com.bytedance.android.livesdk.model.message.PrivilegeDynamicEffectMessage):void");
    }

    public final void LIZIZ(PrivilegeDynamicEffectMessage privilegeDynamicEffectMessage) {
        0TA1.INSTANCE.onMessageFinish();
        0H0z r4 = 0H0y.LIZ("livesdk_dynamic_effect_message_resource_download");
        r4.LJJIIZ(0H7a.LJIJI(((LiveWidget) this.LIZ).dataChannel) ? "anchor" : "user", "user_type");
        r4.LJJIIZ(Long.valueOf(System.currentTimeMillis() - this.LIZJ), "duration");
        r4.LJJIIZ(Boolean.FALSE, "is_success");
        r4.LJJIIZ(privilegeDynamicEffectMessage.scene, "scene");
        r4.LIZ();
    }
}
