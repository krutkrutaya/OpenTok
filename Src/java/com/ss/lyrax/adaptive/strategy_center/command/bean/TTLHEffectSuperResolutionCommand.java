package com.ss.lyrax.adaptive.strategy_center.command.bean;

import X.02y4;
import X.03EW;
import X.C0pJS;
import X.C0pJZ;
import X.C162970pJf;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class TTLHEffectSuperResolutionCommand extends C0pJZ implements Serializable {
    public static final C162970pJf Companion = new Object() { // from class: X.0pJf
    };

    @03EW("enable")
    public boolean enable;

    @03EW("scale")
    public float scale;

    @03EW("strategies")
    public String strategies;

    /* JADX WARN: Removed duplicated region for block: B:21:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.lyrax.adaptive.strategy_center.command.bean.TTLHEffectSuperResolutionCommand fromHaspMap(java.util.HashMap<java.lang.String, java.lang.Object> r3, java.util.HashMap<java.lang.String, java.lang.Object> r4) {
        /*
            X.0pJf r0 = com.ss.lyrax.adaptive.strategy_center.command.bean.TTLHEffectSuperResolutionCommand.Companion
            r0.getClass()
            com.ss.lyrax.adaptive.strategy_center.command.bean.TTLHEffectSuperResolutionCommand r2 = new com.ss.lyrax.adaptive.strategy_center.command.bean.TTLHEffectSuperResolutionCommand
            r2.<init>()
            r2.parseReportMap(r3, r4)
            java.lang.String r0 = "enable"
            java.lang.Object r0 = r3.get(r0)
            if (r0 == 0) goto L4f
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L4f
            int r1 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r0)
            r0 = 1
            if (r1 != r0) goto L4f
        L22:
            r2.enable = r0
            java.lang.String r0 = "effect_downsampling_scale"
            java.lang.Object r0 = r3.get(r0)
            if (r0 == 0) goto L4d
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L4d
            float r0 = com.bytedance.mt.protector.impl.string2number.CastFloatProtector.parseFloat(r0)
        L36:
            r2.scale = r0
            java.lang.String r0 = "strategies"
            java.lang.Object r0 = r3.get(r0)
            if (r0 == 0) goto L46
            java.lang.String r0 = r0.toString()
            if (r0 != 0) goto L49
        L46:
            java.lang.String r0 = "{}"
        L49:
            r2.setStrategies(r0)
            return r2
        L4d:
            r0 = 0
            goto L36
        L4f:
            r0 = 0
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.adaptive.strategy_center.command.bean.TTLHEffectSuperResolutionCommand.fromHaspMap(java.util.HashMap, java.util.HashMap):com.ss.lyrax.adaptive.strategy_center.command.bean.TTLHEffectSuperResolutionCommand");
    }

    @Override // X.C0pJZ
    public C0pJS getCommandType() {
        return C0pJS.GPU_TURBO;
    }

    public final String getStrategies() {
        return this.strategies;
    }

    public final void setStrategies(String str) {
        this.strategies = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTLHEffectSuperResolutionCommand(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", scale=");
        sbLIZ.append(this.scale);
        sbLIZ.append(", strategies=");
        sbLIZ.append(this.strategies);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
