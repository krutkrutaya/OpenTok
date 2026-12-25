package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewEnterFpsOptV2Config_OptTypeAdapter extends TypeAdapter<PreviewEnterFpsOptV2Config> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        PreviewEnterFpsOptV2Config previewEnterFpsOptV2Config = new PreviewEnterFpsOptV2Config(0, 0, 0, 0, 0, 0);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2037000219:
                        if (!strLJJL.equals("enable_textheader_prefetch_io")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            previewEnterFpsOptV2Config.enableTextHeaderPrefetchIo = r10.LJJIZ();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            previewEnterFpsOptV2Config.enable = r10.LJJIZ();
                            break;
                        }
                    case -1114179970:
                        if (!strLJJL.equals("enable_post_handle_createinfo")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            previewEnterFpsOptV2Config.enableCreateInfo = r10.LJJIZ();
                            break;
                        }
                    case -95643054:
                        if (!strLJJL.equals("enable_preload_lib_io")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            previewEnterFpsOptV2Config.enablePreloadLibIo = r10.LJJIZ();
                            break;
                        }
                    case 296993715:
                        if (!strLJJL.equals("enable_preload_resources")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            previewEnterFpsOptV2Config.enablePreloadResources = r10.LJJIZ();
                            break;
                        }
                    case 1150696150:
                        if (!strLJJL.equals("enable_forbid_preload_toolbar")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            previewEnterFpsOptV2Config.enableForbidPreloadToolbar = r10.LJJIZ();
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return previewEnterFpsOptV2Config;
    }

    public final void write(03qO r2, Object obj) {
        PreviewEnterFpsOptV2Config previewEnterFpsOptV2Config = (PreviewEnterFpsOptV2Config) obj;
        if (previewEnterFpsOptV2Config == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIIJ(Integer.valueOf(previewEnterFpsOptV2Config.enable));
        r2.LJJIFFI("enable_textheader_prefetch_io");
        r2.LJJLIIIIJ(Integer.valueOf(previewEnterFpsOptV2Config.enableTextHeaderPrefetchIo));
        r2.LJJIFFI("enable_post_handle_createinfo");
        r2.LJJLIIIIJ(Integer.valueOf(previewEnterFpsOptV2Config.enableCreateInfo));
        r2.LJJIFFI("enable_preload_resources");
        r2.LJJLIIIIJ(Integer.valueOf(previewEnterFpsOptV2Config.enablePreloadResources));
        r2.LJJIFFI("enable_preload_lib_io");
        r2.LJJLIIIIJ(Integer.valueOf(previewEnterFpsOptV2Config.enablePreloadLibIo));
        r2.LJJIFFI("enable_forbid_preload_toolbar");
        r2.LJJLIIIIJ(Integer.valueOf(previewEnterFpsOptV2Config.enableForbidPreloadToolbar));
        r2.LJII();
    }
}
