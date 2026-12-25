package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class GuidanceConfig_OptTypeAdapter extends TypeAdapter<GuidanceConfig> {
    public final Gson LIZ;

    public GuidanceConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GuidanceConfig guidanceConfig = new GuidanceConfig("", null, null, null, null, null);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1918704583:
                        if (!strLJJL.equals("display_configuration")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            guidanceConfig.displayConfiguration = (DisplayConfiguration) this.LIZ.LJIIJ(DisplayConfiguration.class).read(r10);
                            break;
                        }
                    case -601736365:
                        if (!strLJJL.equals("frequency_configuration")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            guidanceConfig.frequencyConfiguration = 08mY.LIZ(this.LIZ, r10, FrequencyConfiguration.class);
                            break;
                        }
                    case 130370808:
                        if (!strLJJL.equals("guidance_key")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            guidanceConfig.guidanceKey = r10.LJJLIIIJL();
                            break;
                        }
                    case 135281327:
                        if (!strLJJL.equals("trigger_configuration")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            guidanceConfig.triggerConfiguration = 08mY.LIZ(this.LIZ, r10, TriggerConfiguration.class);
                            break;
                        }
                    case 286656161:
                        if (!strLJJL.equals("business_dependency_configuration")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            guidanceConfig.businessDependencyConfiguration = 08mY.LIZ(this.LIZ, r10, BusinessDependency.class);
                            break;
                        }
                    case 1108686470:
                        if (!strLJJL.equals("permission_configuration")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            guidanceConfig.permissionConfiguration = 08mY.LIZ(this.LIZ, r10, PermissionConfiguration.class);
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return guidanceConfig;
    }

    public final void write(03qO r4, Object obj) {
        GuidanceConfig guidanceConfig = (GuidanceConfig) obj;
        if (guidanceConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("guidance_key");
        r4.LJJIJL(guidanceConfig.guidanceKey);
        r4.LJJIFFI("display_configuration");
        this.LIZ.LJIIJ(DisplayConfiguration.class).write(r4, guidanceConfig.displayConfiguration);
        r4.LJJIFFI("trigger_configuration");
        08mY.LIZLLL(this.LIZ, r4, guidanceConfig.triggerConfiguration, TriggerConfiguration.class);
        r4.LJJIFFI("business_dependency_configuration");
        08mY.LIZLLL(this.LIZ, r4, guidanceConfig.businessDependencyConfiguration, BusinessDependency.class);
        r4.LJJIFFI("permission_configuration");
        08mY.LIZLLL(this.LIZ, r4, guidanceConfig.permissionConfiguration, PermissionConfiguration.class);
        r4.LJJIFFI("frequency_configuration");
        08mY.LIZLLL(this.LIZ, r4, guidanceConfig.frequencyConfiguration, FrequencyConfiguration.class);
        r4.LJII();
    }
}
