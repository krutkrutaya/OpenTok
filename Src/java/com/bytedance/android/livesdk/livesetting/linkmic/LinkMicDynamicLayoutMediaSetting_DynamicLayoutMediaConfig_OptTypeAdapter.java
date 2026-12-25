package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicDynamicLayoutMediaSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicDynamicLayoutMediaSetting_DynamicLayoutMediaConfig_OptTypeAdapter extends TypeAdapter<LinkMicDynamicLayoutMediaSetting.DynamicLayoutMediaConfig> {
    public final Gson LIZ;

    public LinkMicDynamicLayoutMediaSetting_DynamicLayoutMediaConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LinkMicDynamicLayoutMediaSetting.DynamicLayoutMediaConfig dynamicLayoutMediaConfig = new LinkMicDynamicLayoutMediaSetting.DynamicLayoutMediaConfig(false, false, null, null, 15, null);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1638203170:
                        if (!strLJJL.equals("black_list")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            dynamicLayoutMediaConfig.blackList = 08mY.LIZ(this.LIZ, r10, String.class);
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            dynamicLayoutMediaConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue();
                            break;
                        }
                    case 258330356:
                        if (!strLJJL.equals("white_list")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            dynamicLayoutMediaConfig.whiteList = 08mY.LIZ(this.LIZ, r10, String.class);
                            break;
                        }
                    case 2127730516:
                        if (!strLJJL.equals("replay_layout_params_on_interact_recreate")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            dynamicLayoutMediaConfig.replayLayoutParamsOnInteractRecreate = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue();
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return dynamicLayoutMediaConfig;
    }

    public final void write(03qO r4, Object obj) {
        LinkMicDynamicLayoutMediaSetting.DynamicLayoutMediaConfig dynamicLayoutMediaConfig = (LinkMicDynamicLayoutMediaSetting.DynamicLayoutMediaConfig) obj;
        if (dynamicLayoutMediaConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable");
        r4.LJJLIIIJ(dynamicLayoutMediaConfig.enable);
        r4.LJJIFFI("replay_layout_params_on_interact_recreate");
        r4.LJJLIIIJ(dynamicLayoutMediaConfig.replayLayoutParamsOnInteractRecreate);
        r4.LJJIFFI("white_list");
        08mY.LIZLLL(this.LIZ, r4, dynamicLayoutMediaConfig.whiteList, String.class);
        r4.LJJIFFI("black_list");
        08mY.LIZLLL(this.LIZ, r4, dynamicLayoutMediaConfig.blackList, String.class);
        r4.LJII();
    }
}
