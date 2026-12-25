package com.ss.android.ugc.gamora.recorder.frontflash.config;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class StudioSelfieFillLightConfig implements Serializable {

    @03EW("auto_adjust_full_brightness")
    public final boolean autoAdjustFullBrightness;

    @03EW("lazy_load_flash_front_scene")
    public final boolean lazyLoadFlashFrontScene;

    @03EW("selfie_fill_light_panel_style")
    public final int panelStyle;

    @03EW("selfie_fill_light_persist_memory")
    public final boolean persistMemory;

    @03EW("selfie_fill_light_shutter_ring_shadow_order_fix")
    public final boolean shutterRingShadowOrderFix;

    @03EW("support_selfie_light_adjust")
    public final boolean supportSelfieLightAdjust;

    @03EW("selfie_fill_light_tab_memory")
    public final boolean tabMemory;

    public StudioSelfieFillLightConfig() {
        this(false, false, false, false, false, false, 0);
    }

    public StudioSelfieFillLightConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, int i) {
        this.supportSelfieLightAdjust = z;
        this.persistMemory = z2;
        this.tabMemory = z3;
        this.shutterRingShadowOrderFix = z4;
        this.lazyLoadFlashFrontScene = z5;
        this.autoAdjustFullBrightness = z6;
        this.panelStyle = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StudioSelfieFillLightConfig)) {
            return false;
        }
        StudioSelfieFillLightConfig studioSelfieFillLightConfig = (StudioSelfieFillLightConfig) obj;
        return this.supportSelfieLightAdjust == studioSelfieFillLightConfig.supportSelfieLightAdjust && this.persistMemory == studioSelfieFillLightConfig.persistMemory && this.tabMemory == studioSelfieFillLightConfig.tabMemory && this.shutterRingShadowOrderFix == studioSelfieFillLightConfig.shutterRingShadowOrderFix && this.lazyLoadFlashFrontScene == studioSelfieFillLightConfig.lazyLoadFlashFrontScene && this.autoAdjustFullBrightness == studioSelfieFillLightConfig.autoAdjustFullBrightness && this.panelStyle == studioSelfieFillLightConfig.panelStyle;
    }

    public int hashCode() {
        return (((((((((((00fM.T2(this.supportSelfieLightAdjust) * 31) + 00fM.T2(this.persistMemory)) * 31) + 00fM.T2(this.tabMemory)) * 31) + 00fM.T2(this.shutterRingShadowOrderFix)) * 31) + 00fM.T2(this.lazyLoadFlashFrontScene)) * 31) + 00fM.T2(this.autoAdjustFullBrightness)) * 31) + this.panelStyle;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StudioSelfieFillLightConfig(supportSelfieLightAdjust=");
        sbLIZ.append(this.supportSelfieLightAdjust);
        sbLIZ.append(", persistMemory=");
        sbLIZ.append(this.persistMemory);
        sbLIZ.append(", tabMemory=");
        sbLIZ.append(this.tabMemory);
        sbLIZ.append(", shutterRingShadowOrderFix=");
        sbLIZ.append(this.shutterRingShadowOrderFix);
        sbLIZ.append(", lazyLoadFlashFrontScene=");
        sbLIZ.append(this.lazyLoadFlashFrontScene);
        sbLIZ.append(", autoAdjustFullBrightness=");
        sbLIZ.append(this.autoAdjustFullBrightness);
        sbLIZ.append(", panelStyle=");
        sbLIZ.append(this.panelStyle);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
