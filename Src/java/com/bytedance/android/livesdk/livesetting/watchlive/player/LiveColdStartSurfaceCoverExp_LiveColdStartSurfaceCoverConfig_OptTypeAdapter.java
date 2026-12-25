package com.bytedance.android.livesdk.livesetting.watchlive.player;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.watchlive.player.LiveColdStartSurfaceCoverExp;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LiveColdStartSurfaceCoverExp_LiveColdStartSurfaceCoverConfig_OptTypeAdapter extends TypeAdapter<LiveColdStartSurfaceCoverExp.LiveColdStartSurfaceCoverConfig> {
    public final Gson LIZ;

    public LiveColdStartSurfaceCoverExp_LiveColdStartSurfaceCoverConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveColdStartSurfaceCoverExp.LiveColdStartSurfaceCoverConfig liveColdStartSurfaceCoverConfig = new LiveColdStartSurfaceCoverExp.LiveColdStartSurfaceCoverConfig(false, false, false, false, true);
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2001071689:
                        if (!strLJJL.equals("reveal_on_draw_thread")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveColdStartSurfaceCoverConfig.setRevealOnDrawThread(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue());
                            break;
                        }
                    case -1423426679:
                        if (!strLJJL.equals("reveal_on_selected")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveColdStartSurfaceCoverConfig.setRevealOnSelected(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue());
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveColdStartSurfaceCoverConfig.setEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue());
                            break;
                        }
                    case -1101437896:
                        if (!strLJJL.equals("use_software_canvas")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveColdStartSurfaceCoverConfig.setUseSoftwareCanvas(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue());
                            break;
                        }
                    case 1945809007:
                        if (!strLJJL.equals("bg_fallback_only")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveColdStartSurfaceCoverConfig.setBgFallbackOnly(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue());
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return liveColdStartSurfaceCoverConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveColdStartSurfaceCoverExp.LiveColdStartSurfaceCoverConfig liveColdStartSurfaceCoverConfig = (LiveColdStartSurfaceCoverExp.LiveColdStartSurfaceCoverConfig) obj;
        if (liveColdStartSurfaceCoverConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(liveColdStartSurfaceCoverConfig.getEnable());
        r2.LJJIFFI("reveal_on_selected");
        r2.LJJLIIIJ(liveColdStartSurfaceCoverConfig.getRevealOnSelected());
        r2.LJJIFFI("reveal_on_draw_thread");
        r2.LJJLIIIJ(liveColdStartSurfaceCoverConfig.getRevealOnDrawThread());
        r2.LJJIFFI("bg_fallback_only");
        r2.LJJLIIIJ(liveColdStartSurfaceCoverConfig.getBgFallbackOnly());
        r2.LJJIFFI("use_software_canvas");
        r2.LJJLIIIJ(liveColdStartSurfaceCoverConfig.getUseSoftwareCanvas());
        r2.LJII();
    }
}
