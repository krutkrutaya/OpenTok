package com.bytedance.android.livesdk.livesetting.clientai;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class Config_OptTypeAdapter extends TypeAdapter<Config> {
    public final Gson LIZ;

    public Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r12) {
        if (r12.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        Config config = new Config(0, null, 0, null, null, null, 63, null);
        r12.LIZIZ();
        while (r12.LJJIIZ()) {
            String strLJJL = r12.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1343047742:
                        if (!strLJJL.equals("delay_download_pkgs")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            config.delayDownloadPkgs = r12.LJJIZ();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            config.enable = r12.LJJIZ();
                            break;
                        }
                    case -489773823:
                        if (!strLJJL.equals("im_msg_enable_list")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            config.imMsgEnableList = 08mY.LIZ(this.LIZ, r12, String.class);
                            break;
                        }
                    case 46605331:
                        if (!strLJJL.equals("guide_trigger_business_names")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            config.guideTriggerBusinessNames = 08mY.LIZ(this.LIZ, r12, String.class);
                            break;
                        }
                    case 522023324:
                        if (!strLJJL.equals("cep_package_coverage_report_list")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            config.cepPkgCoverageReportList = 08mY.LIZ(this.LIZ, r12, String.class);
                            break;
                        }
                    case 1610118343:
                        if (!strLJJL.equals("algo_package_config")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            config.algoPackageConfigMap = 08mY.LIZIZ(this.LIZ, r12, AlgoPkgConfig.class);
                            break;
                        }
                }
            }
            r12.LJLLLL();
        }
        r12.LJII();
        return config;
    }

    public final void write(03qO r4, Object obj) {
        Config config = (Config) obj;
        if (config == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable");
        r4.LJJLIIIIJ(Integer.valueOf(config.enable));
        r4.LJJIFFI("im_msg_enable_list");
        08mY.LIZLLL(this.LIZ, r4, config.imMsgEnableList, String.class);
        r4.LJJIFFI("delay_download_pkgs");
        r4.LJJLIIIIJ(Integer.valueOf(config.delayDownloadPkgs));
        r4.LJJIFFI("guide_trigger_business_names");
        08mY.LIZLLL(this.LIZ, r4, config.guideTriggerBusinessNames, String.class);
        r4.LJJIFFI("algo_package_config");
        08mY.LJ(this.LIZ, r4, config.algoPackageConfigMap, AlgoPkgConfig.class);
        r4.LJJIFFI("cep_package_coverage_report_list");
        08mY.LIZLLL(this.LIZ, r4, config.cepPkgCoverageReportList, String.class);
        r4.LJII();
    }
}
