package com.bytedance.android.livesdk.livesetting;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveFrescoCustomAnimFactoryConfig_OptTypeAdapter extends TypeAdapter<LiveFrescoCustomAnimFactoryConfig> {
    public final Gson LIZ;

    public LiveFrescoCustomAnimFactoryConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveFrescoCustomAnimFactoryConfig liveFrescoCustomAnimFactoryConfig = new LiveFrescoCustomAnimFactoryConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -889492591:
                        if (!strLJJL.equals("share_anim_key")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveFrescoCustomAnimFactoryConfig.setShareAnimKey(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue());
                            break;
                        }
                    case 412637374:
                        if (!strLJJL.equals("scene_configs")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveFrescoCustomAnimFactoryConfig.setSceneConfigs(08mY.LIZIZ(this.LIZ, r4, AnimFactoryConfig.class));
                            break;
                        }
                    case 1418777727:
                        if (!strLJJL.equals("memory_size")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveFrescoCustomAnimFactoryConfig.setMemorySize(r4.LJJIZ());
                            break;
                        }
                    case 2058681175:
                        if (!strLJJL.equals("path_configs")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveFrescoCustomAnimFactoryConfig.setPathConfigs(08mY.LIZIZ(this.LIZ, r4, AnimFactoryConfig.class));
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return liveFrescoCustomAnimFactoryConfig;
    }

    public final void write(03qO r4, Object obj) {
        LiveFrescoCustomAnimFactoryConfig liveFrescoCustomAnimFactoryConfig = (LiveFrescoCustomAnimFactoryConfig) obj;
        if (liveFrescoCustomAnimFactoryConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("share_anim_key");
        r4.LJJLIIIJ(liveFrescoCustomAnimFactoryConfig.getShareAnimKey());
        r4.LJJIFFI("path_configs");
        08mY.LJ(this.LIZ, r4, liveFrescoCustomAnimFactoryConfig.getPathConfigs(), AnimFactoryConfig.class);
        r4.LJJIFFI("scene_configs");
        08mY.LJ(this.LIZ, r4, liveFrescoCustomAnimFactoryConfig.getSceneConfigs(), AnimFactoryConfig.class);
        r4.LJJIFFI("memory_size");
        r4.LJJLIIIIJ(Integer.valueOf(liveFrescoCustomAnimFactoryConfig.getMemorySize()));
        r4.LJII();
    }
}
