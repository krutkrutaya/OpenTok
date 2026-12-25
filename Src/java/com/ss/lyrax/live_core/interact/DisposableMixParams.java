package com.ss.lyrax.live_core.interact;

import X.02y4;
import X.C0pLC;
import com.ss.lyrax.live_core.interact.Client;
import com.ss.lyrax.live_core.interact.model.Region;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class DisposableMixParams {
    public Map<String, Client.RTCWaterMarkRegion> alternateImageRegions;
    public String effectID;
    public JSONObject extraParams;
    public List<Region> regions;
    public List<Region> regionsBeforeEffect;
    public String sei;
    public boolean updateImage;
    public boolean updateLayout = true;
    public boolean updateAlternate = true;

    public Map<String, Client.RTCWaterMarkRegion> getAlternateImageRegions() {
        return this.alternateImageRegions;
    }

    public String getEffectID() {
        return this.effectID;
    }

    public JSONObject getExtraParams() {
        return this.extraParams;
    }

    public List<Region> getRegions() {
        return this.regions;
    }

    public List<Region> getRegionsBeforeEffect() {
        return this.regionsBeforeEffect;
    }

    public String getSei() {
        return this.sei;
    }

    public boolean isUpdateAlternate() {
        return this.updateAlternate;
    }

    public boolean isUpdateImage() {
        return this.updateImage;
    }

    public boolean isUpdateLayout() {
        return this.updateLayout;
    }

    public DisposableMixParams setEffectID(String str) {
        this.effectID = str;
        return this;
    }

    public DisposableMixParams setExtraParams(JSONObject jSONObject) {
        this.extraParams = jSONObject;
        return this;
    }

    public DisposableMixParams setRegions(List<Region> list) {
        this.regions = list;
        return this;
    }

    public DisposableMixParams setRegionsBeforeEffect(List<Region> list) {
        this.regionsBeforeEffect = list;
        return this;
    }

    public DisposableMixParams setSei(String str) {
        this.sei = str;
        return this;
    }

    public DisposableMixParams setUpdateAlternate(boolean z) {
        this.updateAlternate = z;
        return this;
    }

    public DisposableMixParams setUpdateImage(boolean z) {
        this.updateImage = z;
        return this;
    }

    public DisposableMixParams setUpdateLayout(boolean z) {
        this.updateLayout = z;
        return this;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DisposableMixParams{updateLayout=");
        sbLIZ.append(this.updateLayout);
        sbLIZ.append(", updateImage=");
        sbLIZ.append(this.updateImage);
        sbLIZ.append(", updateAlternate=");
        sbLIZ.append(this.updateAlternate);
        sbLIZ.append(", sei='");
        sbLIZ.append(this.sei);
        sbLIZ.append('\'');
        sbLIZ.append(", effectID='");
        sbLIZ.append(this.effectID);
        sbLIZ.append('\'');
        sbLIZ.append(", regions=");
        sbLIZ.append(C0pLC.LIZIZ(this.regions));
        sbLIZ.append(", regionsBeforeEffect=");
        sbLIZ.append(C0pLC.LIZIZ(this.regionsBeforeEffect));
        sbLIZ.append(", extraParams=");
        sbLIZ.append(this.extraParams);
        sbLIZ.append(", alternateImageRegions=");
        sbLIZ.append(this.alternateImageRegions);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
