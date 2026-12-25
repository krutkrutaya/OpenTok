package X;

import com.bytedance.android.livesdk.livesetting.model.LiveMessagePlatformRedDotConfig;
import kotlin.jvm.functions.Function2;

/* renamed from: X.15g2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C15g2 extends 03Js implements Function2<String, LiveMessagePlatformRedDotConfig, Boolean> {
    public C15g2(C1691015fu c1691015fu) {
        super(2, c1691015fu, C1691015fu.class, "eligibleAsset", "eligibleAsset(Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;)Z", 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r5, java.lang.Object r6) {
        /*
            r4 = this;
            java.lang.String r5 = (java.lang.String) r5
            com.bytedance.android.livesdk.livesetting.model.LiveMessagePlatformRedDotConfig r6 = (com.bytedance.android.livesdk.livesetting.model.LiveMessagePlatformRedDotConfig) r6
            java.lang.Object r0 = r4.receiver
            r0.getClass()
            X.0SCA r0 = X.C1691015fu.LIZ(r5)
            r3 = 0
            if (r0 == 0) goto L58
            boolean r0 = r0.isValid()
            if (r0 == 0) goto L58
            com.bytedance.android.livesdk.livesetting.other.LiveRedDotBlockListSetting r0 = com.bytedance.android.livesdk.livesetting.other.LiveRedDotBlockListSetting.INSTANCE
            java.util.List r0 = r0.getValue()
            boolean r0 = r0.contains(r5)
            if (r0 != 0) goto L58
            X.0AFA r0 = X.0HDk.K7
            java.lang.Object r2 = r0.LIZIZ()
            com.bytedance.android.livesdk.model.LiveRedDotDebugConfig r2 = (com.bytedance.android.livesdk.model.LiveRedDotDebugConfig) r2
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostUser> r0 = com.bytedance.android.livesdkapi.host.IHostUser.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostUser r0 = (com.bytedance.android.livesdkapi.host.IHostUser) r0
            boolean r0 = r0.isNewUser()
            if (r0 == 0) goto L57
            boolean r0 = r6.newUserBlock
            if (r0 != 0) goto L46
            int r1 = r6.priority
            X.0dfl r0 = X.0dfl.PRIORITY_MUST_SHOW
            int r0 = r0.getPriority()
            if (r1 == r0) goto L57
        L46:
            X.0SC9 r0 = X.0SC9.LIZ
            r0.getClass()
            boolean r0 = X.0SC9.LJIIL
            if (r0 == 0) goto L58
            java.util.List r0 = r2.closeNewUser
            boolean r0 = r0.contains(r5)
            if (r0 == 0) goto L58
        L57:
            r3 = 1
        L58:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15g2.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
