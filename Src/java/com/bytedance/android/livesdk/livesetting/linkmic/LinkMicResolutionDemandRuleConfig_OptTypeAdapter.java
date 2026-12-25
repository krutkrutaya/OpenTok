package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicResolutionDemandRuleConfig_OptTypeAdapter extends TypeAdapter<LinkMicResolutionDemandRuleConfig> {
    public final Gson LIZ;

    public LinkMicResolutionDemandRuleConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r13) {
        if (r13.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LinkMicResolutionDemandRuleConfig linkMicResolutionDemandRuleConfig = new LinkMicResolutionDemandRuleConfig(false, null, null, false, false, 0.0d, 63, null);
        r13.LIZIZ();
        while (r13.LJJIIZ()) {
            String strLJJL = r13.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            linkMicResolutionDemandRuleConfig.setEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue());
                            break;
                        }
                    case -1233949911:
                        if (!strLJJL.equals("layout_white_list")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            linkMicResolutionDemandRuleConfig.setLayoutWhiteList(08mY.LIZ(this.LIZ, r13, String.class));
                            break;
                        }
                    case 322416255:
                        if (!strLJJL.equals("enable_send_im")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            linkMicResolutionDemandRuleConfig.setEnableSendIm(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue());
                            break;
                        }
                    case 946905148:
                        if (!strLJJL.equals("enable_receive_im")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            linkMicResolutionDemandRuleConfig.setEnableReceiveIm(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue());
                            break;
                        }
                    case 1116509884:
                        if (!strLJJL.equals("demand_trigger_ratio_threshold")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            linkMicResolutionDemandRuleConfig.setDemandTriggerRatioThreshold(r13.LJJIJL());
                            break;
                        }
                    case 1164483859:
                        if (!strLJJL.equals("layout_black_list")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            linkMicResolutionDemandRuleConfig.setLayoutBlackList(08mY.LIZ(this.LIZ, r13, String.class));
                            break;
                        }
                }
            }
            r13.LJLLLL();
        }
        r13.LJII();
        return linkMicResolutionDemandRuleConfig;
    }

    public final void write(03qO r4, Object obj) {
        LinkMicResolutionDemandRuleConfig linkMicResolutionDemandRuleConfig = (LinkMicResolutionDemandRuleConfig) obj;
        if (linkMicResolutionDemandRuleConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable");
        r4.LJJLIIIJ(linkMicResolutionDemandRuleConfig.getEnable());
        r4.LJJIFFI("layout_white_list");
        08mY.LIZLLL(this.LIZ, r4, linkMicResolutionDemandRuleConfig.getLayoutWhiteList(), String.class);
        r4.LJJIFFI("layout_black_list");
        08mY.LIZLLL(this.LIZ, r4, linkMicResolutionDemandRuleConfig.getLayoutBlackList(), String.class);
        r4.LJJIFFI("enable_send_im");
        r4.LJJLIIIJ(linkMicResolutionDemandRuleConfig.getEnableSendIm());
        r4.LJJIFFI("enable_receive_im");
        r4.LJJLIIIJ(linkMicResolutionDemandRuleConfig.getEnableReceiveIm());
        r4.LJJIFFI("demand_trigger_ratio_threshold");
        r4.LJJIZ(linkMicResolutionDemandRuleConfig.getDemandTriggerRatioThreshold());
        r4.LJII();
    }
}
