package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.performance.LiveInteractViewAsyncOpt;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveInteractViewAsyncOpt_Config_OptTypeAdapter extends TypeAdapter<LiveInteractViewAsyncOpt.Config> {
    public final Gson LIZ;

    public LiveInteractViewAsyncOpt_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveInteractViewAsyncOpt.Config config = new LiveInteractViewAsyncOpt.Config(false, false, null, false);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1975974067:
                        if (!strLJJL.equals("enable_preload")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            config.enablePreload = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            config.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -724796875:
                        if (!strLJJL.equals("reuse_thread")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            config.reuseThread = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 1346029625:
                        if (!strLJJL.equals("thread_priority")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            config.threadPriority = Integer.valueOf(r4.LJJIZ());
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return config;
    }

    public final void write(03qO r2, Object obj) {
        LiveInteractViewAsyncOpt.Config config = (LiveInteractViewAsyncOpt.Config) obj;
        if (config == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(config.enable);
        r2.LJJIFFI("reuse_thread");
        r2.LJJLIIIJ(config.reuseThread);
        r2.LJJIFFI("thread_priority");
        r2.LJJLIIIIJ(config.threadPriority);
        r2.LJJIFFI("enable_preload");
        r2.LJJLIIIJ(config.enablePreload);
        r2.LJII();
    }
}
