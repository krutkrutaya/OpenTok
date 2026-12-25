package com.bytedance.android.livesdk.livesetting.hybrid;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SparkReuseConfig_OptTypeAdapter extends TypeAdapter<SparkReuseConfig> {
    public final Gson LIZ;

    public SparkReuseConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        SparkReuseConfig sparkReuseConfig = new SparkReuseConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            sparkReuseConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -810883302:
                        if (!strLJJL.equals("volume")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            sparkReuseConfig.volume = r4.LJJIZ();
                            break;
                        }
                    case -126600503:
                        if (!strLJJL.equals("deny_schema_list")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            sparkReuseConfig.denySchemaList = (String[]) this.LIZ.LJIIJ(String[].class).read(r4);
                            break;
                        }
                    case 97555:
                        if (!strLJJL.equals("biz")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            sparkReuseConfig.biz = r4.LJJLIIIJL();
                            break;
                        }
                    case 255323270:
                        if (!strLJJL.equals("allow_schema_list")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            sparkReuseConfig.allowSchemaList = (String[]) this.LIZ.LJIIJ(String[].class).read(r4);
                            break;
                        }
                    case 1344097533:
                        if (!strLJJL.equals("expired_time_in_seconds")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            sparkReuseConfig.expiredTimeInSeconds = r4.LJJIZ();
                            break;
                        }
                    case 1865206070:
                        if (!strLJJL.equals("match_rule")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            sparkReuseConfig.matchRule = r4.LJJIZ();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return sparkReuseConfig;
    }

    public final void write(03qO r3, Object obj) {
        SparkReuseConfig sparkReuseConfig = (SparkReuseConfig) obj;
        if (sparkReuseConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(sparkReuseConfig.enable);
        r3.LJJIFFI("volume");
        r3.LJJLIIIIJ(Integer.valueOf(sparkReuseConfig.volume));
        r3.LJJIFFI("biz");
        r3.LJJIJL(sparkReuseConfig.biz);
        r3.LJJIFFI("expired_time_in_seconds");
        r3.LJJLIIIIJ(Integer.valueOf(sparkReuseConfig.expiredTimeInSeconds));
        r3.LJJIFFI("allow_schema_list");
        TypeAdapter typeAdapterLJIIJ = this.LIZ.LJIIJ(String[].class);
        typeAdapterLJIIJ.write(r3, sparkReuseConfig.allowSchemaList);
        r3.LJJIFFI("deny_schema_list");
        typeAdapterLJIIJ.write(r3, sparkReuseConfig.denySchemaList);
        r3.LJJIFFI("match_rule");
        r3.LJJLIIIIJ(Integer.valueOf(sparkReuseConfig.matchRule));
        r3.LJII();
    }
}
