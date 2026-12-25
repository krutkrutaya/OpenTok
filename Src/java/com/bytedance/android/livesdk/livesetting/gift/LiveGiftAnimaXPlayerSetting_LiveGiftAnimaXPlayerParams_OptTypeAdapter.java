package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftAnimaXPlayerSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveGiftAnimaXPlayerSetting_LiveGiftAnimaXPlayerParams_OptTypeAdapter extends TypeAdapter<LiveGiftAnimaXPlayerSetting.LiveGiftAnimaXPlayerParams> {
    public final Gson LIZ;

    public LiveGiftAnimaXPlayerSetting_LiveGiftAnimaXPlayerParams_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r13) {
        if (r13.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveGiftAnimaXPlayerSetting.LiveGiftAnimaXPlayerParams liveGiftAnimaXPlayerParams = new LiveGiftAnimaXPlayerSetting.LiveGiftAnimaXPlayerParams(true, true, true, 500L, false, 0L, true);
        r13.LIZIZ();
        while (r13.LJJIIZ()) {
            String strLJJL = r13.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1747435984:
                        if (!strLJJL.equals("min_available_memory_mb")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftAnimaXPlayerParams.minAvailableMemoryMb = r13.LJJJJZ();
                            break;
                        }
                    case -1512700262:
                        if (!strLJJL.equals("video_frame_timeout_ms")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftAnimaXPlayerParams.videoFrameTimeoutMs = r13.LJJJJZ();
                            break;
                        }
                    case -1289608718:
                        if (!strLJJL.equals("enable_aspect_ratio_fit")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftAnimaXPlayerParams.enableAspectRatioFit = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case -54382841:
                        if (!strLJJL.equals("enable_lag_probe")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftAnimaXPlayerParams.enableLagProbe = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case 47399244:
                        if (!strLJJL.equals("enable_downgrade_on_asset_download_fail")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftAnimaXPlayerParams.enableDowngradeOnAssetDownloadFail = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case 750173252:
                        if (!strLJJL.equals("enable_animax")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftAnimaXPlayerParams.enableAnimaX = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case 1661244521:
                        if (!strLJJL.equals("enable_max_frame_rate")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftAnimaXPlayerParams.enableMaxFrameRate = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                }
            }
            r13.LJLLLL();
        }
        r13.LJII();
        return liveGiftAnimaXPlayerParams;
    }

    public final void write(03qO r3, Object obj) {
        LiveGiftAnimaXPlayerSetting.LiveGiftAnimaXPlayerParams liveGiftAnimaXPlayerParams = (LiveGiftAnimaXPlayerSetting.LiveGiftAnimaXPlayerParams) obj;
        if (liveGiftAnimaXPlayerParams == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable_animax");
        r3.LJJLIIIJ(liveGiftAnimaXPlayerParams.enableAnimaX);
        r3.LJJIFFI("enable_aspect_ratio_fit");
        r3.LJJLIIIJ(liveGiftAnimaXPlayerParams.enableAspectRatioFit);
        r3.LJJIFFI("enable_max_frame_rate");
        r3.LJJLIIIJ(liveGiftAnimaXPlayerParams.enableMaxFrameRate);
        r3.LJJIFFI("video_frame_timeout_ms");
        r3.LJJJJZ(liveGiftAnimaXPlayerParams.videoFrameTimeoutMs);
        r3.LJJIFFI("enable_lag_probe");
        r3.LJJLIIIJ(liveGiftAnimaXPlayerParams.enableLagProbe);
        r3.LJJIFFI("min_available_memory_mb");
        r3.LJJJJZ(liveGiftAnimaXPlayerParams.minAvailableMemoryMb);
        r3.LJJIFFI("enable_downgrade_on_asset_download_fail");
        r3.LJJLIIIJ(liveGiftAnimaXPlayerParams.enableDowngradeOnAssetDownloadFail);
        r3.LJII();
    }
}
