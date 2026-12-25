package com.bytedance.android.livesdk.livesetting.publicscreen;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveAutoTranslateBufferConfigSetting;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveAutoTranslateBufferConfigSetting_LiveTranslateBufferConfig_OptTypeAdapter extends TypeAdapter<LiveAutoTranslateBufferConfigSetting.LiveTranslateBufferConfig> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveAutoTranslateBufferConfigSetting.LiveTranslateBufferConfig liveTranslateBufferConfig = new LiveAutoTranslateBufferConfigSetting.LiveTranslateBufferConfig();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -2011470864) {
                    if (iHashCode != -1840714798) {
                        if (iHashCode == -11408869 && strLJJL.equals("live_message_auto_translate_request_timeout")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                liveTranslateBufferConfig.messageAutoTranslateRequestTimeout = r5.LJJJJZ();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("live_auto_translate_buffer_size")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            liveTranslateBufferConfig.autoTranslateBufferSize = r5.LJJIZ();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("live_auto_translate_buffer_timeout")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        liveTranslateBufferConfig.autoTranslateBufferTimeout = r5.LJJJJZ();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return liveTranslateBufferConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveAutoTranslateBufferConfigSetting.LiveTranslateBufferConfig liveTranslateBufferConfig = (LiveAutoTranslateBufferConfigSetting.LiveTranslateBufferConfig) obj;
        if (liveTranslateBufferConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("live_auto_translate_buffer_size");
        r3.LJJLIIIIJ(Integer.valueOf(liveTranslateBufferConfig.autoTranslateBufferSize));
        r3.LJJIFFI("live_auto_translate_buffer_timeout");
        r3.LJJJJZ(liveTranslateBufferConfig.autoTranslateBufferTimeout);
        r3.LJJIFFI("live_message_auto_translate_request_timeout");
        r3.LJJJJZ(liveTranslateBufferConfig.messageAutoTranslateRequestTimeout);
        r3.LJII();
    }
}
