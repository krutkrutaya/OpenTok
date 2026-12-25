package com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.service;

import X.02y4;
import X.02zF;
import X.02zH;
import X.06Q7;
import X.0HDk;
import X.0JA8;
import X.0TF3;
import java.util.Map;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import webcast.data.MultiGuestPlayInfo;

@0JA8(name = "ANCHOR_SETTING_DISTRIBUTE_FROM_SERVER_MANAGER")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class AnchorSettingDistributeFromServerManager implements 0TF3 {
    public static final 02zH<AnchorSettingDistributeFromServerManager> LIZJ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(25));
    public Map<Integer, MultiGuestPlayInfo.MultiGuestPlayConfig> LIZ;
    public boolean LIZIZ = true;

    public final void LIZ(MultiGuestPlayInfo multiGuestPlayInfo) {
        this.LIZIZ = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("receiveDistributeFromServer packSuccFlag：");
        Map<Integer, MultiGuestPlayInfo.MultiGuestPlayConfig> map = null;
        sbLIZ.append(multiGuestPlayInfo != null ? Boolean.valueOf(multiGuestPlayInfo.packSuccFlag) : null);
        06Q7.LIZIZ("AnchorSettingDistributeFromServerManager", 02y4.LIZIZ(sbLIZ));
        if (multiGuestPlayInfo != null && multiGuestPlayInfo.packSuccFlag) {
            0HDk.p6.LJFF(multiGuestPlayInfo.playSceneToConfigMap);
            map = multiGuestPlayInfo.playSceneToConfigMap;
        }
        this.LIZ = map;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Integer LIZIZ() {
        /*
            r8 = this;
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r6 = "getMultiGuestPlaySceneConfigList playScene"
            r1.append(r6)
            r3 = 2
            java.lang.Integer r7 = java.lang.Integer.valueOf(r3)
            r1.append(r3)
            java.lang.String r0 = " readOnce:"
            r1.append(r0)
            boolean r0 = r8.LIZIZ
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            java.lang.String r4 = "AnchorSettingDistributeFromServerManager"
            X.06Q7.LIZIZ(r4, r0)
            boolean r0 = r8.LIZIZ
            r5 = 0
            if (r0 == 0) goto L39
            java.util.Map<java.lang.Integer, webcast.data.MultiGuestPlayInfo$MultiGuestPlayConfig> r0 = r8.LIZ
            if (r0 != 0) goto L37
            X.0AFA r0 = X.0HDk.p6
            java.lang.Object r0 = r0.LIZIZ()
            java.util.Map r0 = (java.util.Map) r0
            r8.LIZ = r0
        L37:
            r8.LIZIZ = r5
        L39:
            java.util.Map<java.lang.Integer, webcast.data.MultiGuestPlayInfo$MultiGuestPlayConfig> r1 = r8.LIZ
            r2 = 0
            if (r1 != 0) goto L3f
            return r2
        L3f:
            boolean r0 = r1.containsKey(r7)
            if (r0 != 0) goto L5c
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r6)
            r1.append(r3)
            java.lang.String r0 = " not contains"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LIZIZ(r4, r0)
            return r2
        L5c:
            java.lang.Object r0 = r1.get(r7)
            webcast.data.MultiGuestPlayInfo$MultiGuestPlayConfig r0 = (webcast.data.MultiGuestPlayInfo.MultiGuestPlayConfig) r0
            if (r0 == 0) goto Lac
            java.util.Map r1 = r0.featureConfigMap
            if (r1 == 0) goto Lac
            r0 = 1001(0x3e9, float:1.403E-42)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.Object r2 = r1.get(r0)
            java.lang.Integer r2 = (java.lang.Integer) r2
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getMultiGuestPlaySceneConfigList playScene："
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = " value:"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LIZIZ(r4, r0)
            if (r2 == 0) goto Laa
            int r1 = r2.intValue()
            r0 = 10010001(0x98bd91, float:1.4026999E-38)
            if (r1 != r0) goto La0
            r3 = 1
        L9b:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            return r0
        La0:
            int r1 = r2.intValue()
            r0 = 10010002(0x98bd92, float:1.4027E-38)
            if (r1 != r0) goto Laa
            goto L9b
        Laa:
            r3 = 0
            goto L9b
        Lac:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.service.AnchorSettingDistributeFromServerManager.LIZIZ():java.lang.Integer");
    }
}
