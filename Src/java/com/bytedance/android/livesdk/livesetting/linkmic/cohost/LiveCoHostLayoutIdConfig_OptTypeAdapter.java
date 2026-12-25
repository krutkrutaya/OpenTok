package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCoHostLayoutIdConfig_OptTypeAdapter extends TypeAdapter<LiveCoHostLayoutIdConfig> {
    public final Gson LIZ;

    public LiveCoHostLayoutIdConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final LiveCoHostLayoutIdConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LiveCoHostLayoutIdConfig liveCoHostLayoutIdConfig = new LiveCoHostLayoutIdConfig("2001", "200101", "2002", "200201", "2010", "2011", "2101", "2102", "2103", "2104", "2200", new LiveCoHostScreenShareLayoutIdConfig((Map) null, (Map) null, 3, (DefaultConstructorMarker) null));
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1083827998:
                        if (!strLJJL.equals("auto_rematch")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveCoHostLayoutIdConfig.autoRematch = c03fc.LJJLIIIJL();
                            break;
                        }
                    case -1077937554:
                        if (!strLJJL.equals("other_anchor_zoomed_v2")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveCoHostLayoutIdConfig.otherAnchorZoomed_v2 = c03fc.LJJLIIIJL();
                            break;
                        }
                    case -1039745817:
                        if (!strLJJL.equals("normal")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveCoHostLayoutIdConfig.normal = c03fc.LJJLIIIJL();
                            break;
                        }
                    case -261640472:
                        if (!strLJJL.equals("normal_crop")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveCoHostLayoutIdConfig.normalCrop = c03fc.LJJLIIIJL();
                            break;
                        }
                    case 286763442:
                        if (!strLJJL.equals("self_anchor_zoomed_v2")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveCoHostLayoutIdConfig.selfAnchorZoomed_v2 = c03fc.LJJLIIIJL();
                            break;
                        }
                    case 450469309:
                        if (!strLJJL.equals("normal_expand_crop")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveCoHostLayoutIdConfig.normalExpandCrop = c03fc.LJJLIIIJL();
                            break;
                        }
                    case 522345353:
                        if (!strLJJL.equals("cohost_with_guests")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveCoHostLayoutIdConfig.cohostWithGuest = c03fc.LJJLIIIJL();
                            break;
                        }
                    case 707534997:
                        if (!strLJJL.equals("screen_share_config")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveCoHostLayoutIdConfig.screenShareConfig = (LiveCoHostScreenShareLayoutIdConfig) this.LIZ.LJIIJ(LiveCoHostScreenShareLayoutIdConfig.class).read(c03fc);
                            break;
                        }
                    case 1538257293:
                        if (!strLJJL.equals("other_anchor_zoomed")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveCoHostLayoutIdConfig.otherAnchorZoomed = c03fc.LJJLIIIJL();
                            break;
                        }
                    case 1735483543:
                        if (!strLJJL.equals("auto_rematch_expand")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveCoHostLayoutIdConfig.autoRematchExpand = c03fc.LJJLIIIJL();
                            break;
                        }
                    case 1827940553:
                        if (!strLJJL.equals("self_anchor_zoomed")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveCoHostLayoutIdConfig.selfAnchorZoomed = c03fc.LJJLIIIJL();
                            break;
                        }
                    case 2029395186:
                        if (!strLJJL.equals("normal_expand")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveCoHostLayoutIdConfig.normalExpand = c03fc.LJJLIIIJL();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return liveCoHostLayoutIdConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveCoHostLayoutIdConfig liveCoHostLayoutIdConfig) throws IOException {
        LiveCoHostLayoutIdConfig liveCoHostLayoutIdConfig2 = liveCoHostLayoutIdConfig;
        if (liveCoHostLayoutIdConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("normal");
        c198703qO.LJJIJL(liveCoHostLayoutIdConfig2.normal);
        c198703qO.LJJIFFI("normal_crop");
        c198703qO.LJJIJL(liveCoHostLayoutIdConfig2.normalCrop);
        c198703qO.LJJIFFI("normal_expand");
        c198703qO.LJJIJL(liveCoHostLayoutIdConfig2.normalExpand);
        c198703qO.LJJIFFI("normal_expand_crop");
        c198703qO.LJJIJL(liveCoHostLayoutIdConfig2.normalExpandCrop);
        c198703qO.LJJIFFI("auto_rematch");
        c198703qO.LJJIJL(liveCoHostLayoutIdConfig2.autoRematch);
        c198703qO.LJJIFFI("auto_rematch_expand");
        c198703qO.LJJIJL(liveCoHostLayoutIdConfig2.autoRematchExpand);
        c198703qO.LJJIFFI("other_anchor_zoomed");
        c198703qO.LJJIJL(liveCoHostLayoutIdConfig2.otherAnchorZoomed);
        c198703qO.LJJIFFI("self_anchor_zoomed");
        c198703qO.LJJIJL(liveCoHostLayoutIdConfig2.selfAnchorZoomed);
        c198703qO.LJJIFFI("other_anchor_zoomed_v2");
        c198703qO.LJJIJL(liveCoHostLayoutIdConfig2.otherAnchorZoomed_v2);
        c198703qO.LJJIFFI("self_anchor_zoomed_v2");
        c198703qO.LJJIJL(liveCoHostLayoutIdConfig2.selfAnchorZoomed_v2);
        c198703qO.LJJIFFI("cohost_with_guests");
        c198703qO.LJJIJL(liveCoHostLayoutIdConfig2.cohostWithGuest);
        c198703qO.LJJIFFI("screen_share_config");
        this.LIZ.LJIIJ(LiveCoHostScreenShareLayoutIdConfig.class).write(c198703qO, liveCoHostLayoutIdConfig2.screenShareConfig);
        c198703qO.LJII();
    }
}
