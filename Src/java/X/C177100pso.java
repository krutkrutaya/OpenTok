package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameBroadcastFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0pso, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C177100pso extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ GameBroadcastFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177100pso(GameBroadcastFragment gameBroadcastFragment) {
        super(0);
        this.LL = gameBroadcastFragment;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r6 = this;
            com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameBroadcastFragment r0 = r6.LL
            r0.getClass()
            com.bytedance.android.livesdk.livesetting.broadcast.TtliveGameIntelligentRotationDeviceConfigSetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.TtliveGameIntelligentRotationDeviceConfigSetting.INSTANCE
            java.util.Map r4 = r0.getValue()
            r5 = 0
            if (r4 == 0) goto L3d
            boolean r0 = r4.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L3d
            java.util.Map r0 = X.0ANd.LIZ
            java.lang.String r1 = "all"
            boolean r0 = r4.containsKey(r1)
            r3 = 0
            if (r0 == 0) goto L44
            java.lang.Object r0 = r4.get(r1)
            java.lang.Double r0 = (java.lang.Double) r0
            if (r0 == 0) goto L42
            double r1 = r0.doubleValue()
            int r0 = (int) r1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L32:
            int r1 = android.os.Build.VERSION.SDK_INT
            if (r0 == 0) goto L44
            int r0 = r0.intValue()
            if (r1 != r0) goto L44
        L3c:
            r5 = 1
        L3d:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            return r0
        L42:
            r0 = r3
            goto L32
        L44:
            java.lang.String r1 = android.os.Build.BRAND
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r1 = r1.toLowerCase(r0)
            boolean r0 = r4.containsKey(r1)
            if (r0 == 0) goto L3d
            java.lang.Object r0 = r4.get(r1)
            java.lang.Double r0 = (java.lang.Double) r0
            if (r0 == 0) goto L63
            double r1 = r0.doubleValue()
            int r0 = (int) r1
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
        L63:
            int r1 = android.os.Build.VERSION.SDK_INT
            if (r3 == 0) goto L3d
            int r0 = r3.intValue()
            if (r1 == r0) goto L3c
            int r1 = r3.intValue()
            r0 = -1
            if (r1 != r0) goto L3d
            goto L3c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C177100pso.invoke():java.lang.Object");
    }
}
