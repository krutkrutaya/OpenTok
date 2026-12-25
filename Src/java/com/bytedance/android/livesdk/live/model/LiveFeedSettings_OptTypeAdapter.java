package com.bytedance.android.livesdk.live.model;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveFeedSettings_OptTypeAdapter extends TypeAdapter<LiveFeedSettings> {
    public final Gson LIZ;

    public LiveFeedSettings_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveFeedSettings liveFeedSettings = new LiveFeedSettings();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1930808873:
                        if (!strLJJL.equals("channel_id")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveFeedSettings.channel_id = r4.LJJIZ();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveFeedSettings.enable = r4.LJJLIIIJL();
                            break;
                        }
                    case -804919194:
                        if (!strLJJL.equals("is_follow")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveFeedSettings.isFollow = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 106436749:
                        if (!strLJJL.equals("param")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveFeedSettings.param = r4.LJJLIIIJL();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return liveFeedSettings;
    }

    public final void write(03qO r2, Object obj) {
        LiveFeedSettings liveFeedSettings = (LiveFeedSettings) obj;
        if (liveFeedSettings == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJIJL(liveFeedSettings.enable);
        r2.LJJIFFI("is_follow");
        r2.LJJLIIIJ(liveFeedSettings.isFollow);
        r2.LJJIFFI("param");
        r2.LJJIJL(liveFeedSettings.param);
        r2.LJJIFFI("channel_id");
        r2.LJJLIIIIJ(Integer.valueOf(liveFeedSettings.channel_id));
        r2.LJII();
    }
}
