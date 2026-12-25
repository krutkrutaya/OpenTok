package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveMatchAICommentaryAudioPlaybackConfig_OptTypeAdapter extends TypeAdapter<LiveMatchAICommentaryAudioPlaybackConfig> {
    public final Gson LIZ;

    public LiveMatchAICommentaryAudioPlaybackConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        LiveMatchAICommentaryAudioPlaybackConfig liveMatchAICommentaryAudioPlaybackConfig = null;
        if (r5.LJLIIIL() != 03FE.NULL) {
            liveMatchAICommentaryAudioPlaybackConfig = new LiveMatchAICommentaryAudioPlaybackConfig(true, 3000.0f);
            r5.LIZIZ();
            while (r5.LJJIIZ()) {
                String strLJJL = r5.LJJL();
                if (Intrinsics.LJI(strLJJL, "play_timeout_enable")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        liveMatchAICommentaryAudioPlaybackConfig.play_timeout_enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                    } else {
                        r5.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "play_timeout_extra_time_ms")) {
                    r5.LJLLLL();
                } else if (r5.LJLIIIL() != 03FE.NULL) {
                    liveMatchAICommentaryAudioPlaybackConfig.play_timeout_extra_time_ms = (float) r5.LJJIJL();
                } else {
                    r5.LJJLIIIJ();
                }
            }
            r5.LJII();
        }
        return liveMatchAICommentaryAudioPlaybackConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveMatchAICommentaryAudioPlaybackConfig liveMatchAICommentaryAudioPlaybackConfig = (LiveMatchAICommentaryAudioPlaybackConfig) obj;
        if (liveMatchAICommentaryAudioPlaybackConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("play_timeout_enable");
        r2.LJJLIIIJ(liveMatchAICommentaryAudioPlaybackConfig.play_timeout_enable);
        r2.LJJIFFI("play_timeout_extra_time_ms");
        r2.LJJLIIIIJ(Float.valueOf(liveMatchAICommentaryAudioPlaybackConfig.play_timeout_extra_time_ms));
        r2.LJII();
    }
}
