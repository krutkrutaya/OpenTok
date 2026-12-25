package X;

import com.bytedance.android.livesdk.livesetting.LiveMainFrameworkUpdateTopOneLineSizeConfigSetting;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SYG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SYG extends 02zD implements Function0<List<? extends LiveMainFrameworkUpdateTopOneLineSizeConfigSetting.Config>> {
    public C0SYG() {
        super(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r8 = this;
            com.bytedance.android.livesdk.livesetting.LiveMainFrameworkUpdateTopOneLineSizeConfigSetting$TopOneLineSizeConfig r0 = com.bytedance.android.livesdk.livesetting.LiveMainFrameworkUpdateTopOneLineSizeConfigSetting.value
            if (r0 == 0) goto L47
            java.util.List<com.bytedance.android.livesdk.livesetting.LiveMainFrameworkUpdateTopOneLineSizeConfigSetting$Config> r0 = r0.config
            if (r0 == 0) goto L47
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r7 = r0.iterator()
        L11:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L49
            java.lang.Object r3 = r7.next()
            r0 = r3
            com.bytedance.android.livesdk.livesetting.LiveMainFrameworkUpdateTopOneLineSizeConfigSetting$Config r0 = (com.bytedance.android.livesdk.livesetting.LiveMainFrameworkUpdateTopOneLineSizeConfigSetting.Config) r0
            int[] r6 = r0.range
            r5 = 0
            if (r6 == 0) goto L11
            int r0 = r6.length
            r2 = 1
            if (r0 <= r2) goto L37
            r0 = r6[r5]
            float r0 = (float) r0
            float r1 = com.bytedance.android.livesdk.livesetting.LiveMainFrameworkUpdateTopOneLineSizeConfigSetting.screenWidthDp
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 > 0) goto L37
            r0 = r6[r2]
            float r0 = (float) r0
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 >= 0) goto L43
        L37:
            int r0 = r6.length
            if (r0 != r2) goto L11
            r0 = r6[r5]
            float r1 = (float) r0
            float r0 = com.bytedance.android.livesdk.livesetting.LiveMainFrameworkUpdateTopOneLineSizeConfigSetting.screenWidthDp
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 > 0) goto L11
        L43:
            r4.add(r3)
            goto L11
        L47:
            X.03FD r4 = X.03FD.INSTANCE
        L49:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SYG.invoke():java.lang.Object");
    }
}
