package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ResourceConfig_OptTypeAdapter extends TypeAdapter<ResourceConfig> {
    public final Gson LIZ;

    public ResourceConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        ResourceConfig resourceConfig = new ResourceConfig(0, "", "", false);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case 3575610:
                        if (!strLJJL.equals("type")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            resourceConfig.type = r4.LJJIZ();
                            break;
                        }
                    case 738950403:
                        if (!strLJJL.equals("channel")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            resourceConfig.channel = r4.LJJLIIIJL();
                            break;
                        }
                    case 1327851472:
                        if (!strLJJL.equals("zip_file_name")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            resourceConfig.fileName = r4.LJJLIIIJL();
                            break;
                        }
                    case 1867466441:
                        if (!strLJJL.equals("need_download_files")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            resourceConfig.needDownloadFiles = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return resourceConfig;
    }

    public final void write(03qO r2, Object obj) {
        ResourceConfig resourceConfig = (ResourceConfig) obj;
        if (resourceConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("type");
        r2.LJJLIIIIJ(Integer.valueOf(resourceConfig.type));
        r2.LJJIFFI("zip_file_name");
        r2.LJJIJL(resourceConfig.fileName);
        r2.LJJIFFI("channel");
        r2.LJJIJL(resourceConfig.channel);
        r2.LJJIFFI("need_download_files");
        r2.LJJLIIIJ(resourceConfig.needDownloadFiles);
        r2.LJII();
    }
}
