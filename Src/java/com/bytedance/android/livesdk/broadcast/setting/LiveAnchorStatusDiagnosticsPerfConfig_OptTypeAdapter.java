package com.bytedance.android.livesdk.broadcast.setting;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveAnchorStatusDiagnosticsPerfConfig_OptTypeAdapter extends TypeAdapter<LiveAnchorStatusDiagnosticsPerfConfig> {
    public final Gson LIZ;

    public LiveAnchorStatusDiagnosticsPerfConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final LiveAnchorStatusDiagnosticsPerfConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LiveAnchorStatusDiagnosticsPerfConfig liveAnchorStatusDiagnosticsPerfConfig = new LiveAnchorStatusDiagnosticsPerfConfig(0.4d, 0.7d, 0.5d, 0.8d, 2000, 500, 999.0d, 43.0d, 15, 1, 1, false, false);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1223534798:
                        if (!strLJJL.equals("mem_warning")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveAnchorStatusDiagnosticsPerfConfig.setMemWarning(c03fc.LJJIZ());
                            break;
                        }
                    case -1039689911:
                        if (!strLJJL.equals("notify")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveAnchorStatusDiagnosticsPerfConfig.setNotify(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue());
                            break;
                        }
                    case -818976815:
                        if (!strLJJL.equals("temperature_warning")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveAnchorStatusDiagnosticsPerfConfig.setTemperatureWarning(c03fc.LJJIJL());
                            break;
                        }
                    case 124694533:
                        if (!strLJJL.equals("cpu_warning")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveAnchorStatusDiagnosticsPerfConfig.setCpuWarning(c03fc.LJJIJL());
                            break;
                        }
                    case 241042930:
                        if (!strLJJL.equals("gpu_bad")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveAnchorStatusDiagnosticsPerfConfig.setGpuBad(c03fc.LJJIJL());
                            break;
                        }
                    case 732612053:
                        if (!strLJJL.equals("network_sustain_duration_s")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveAnchorStatusDiagnosticsPerfConfig.setNetworkSustainDurationS(c03fc.LJJIZ());
                            break;
                        }
                    case 948788891:
                        if (!strLJJL.equals("mem_bad")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveAnchorStatusDiagnosticsPerfConfig.setMemBad(c03fc.LJJIZ());
                            break;
                        }
                    case 985995502:
                        if (!strLJJL.equals("cpu_bad")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveAnchorStatusDiagnosticsPerfConfig.setCpuBad(c03fc.LJJIJL());
                            break;
                        }
                    case 1399201137:
                        if (!strLJJL.equals("ignore_medium_network")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveAnchorStatusDiagnosticsPerfConfig.setIgnoreMediumNetwork(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue());
                            break;
                        }
                    case 1445040941:
                        if (!strLJJL.equals("audio_sustain_duration_s")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveAnchorStatusDiagnosticsPerfConfig.setAudioSustainDurationS(c03fc.LJJIZ());
                            break;
                        }
                    case 1526823689:
                        if (!strLJJL.equals("gpu_warning")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveAnchorStatusDiagnosticsPerfConfig.setGpuWarning(c03fc.LJJIJL());
                            break;
                        }
                    case 2021626916:
                        if (!strLJJL.equals("sustain_duration_s")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveAnchorStatusDiagnosticsPerfConfig.setSustainDurationS(c03fc.LJJIZ());
                            break;
                        }
                    case 2077333178:
                        if (!strLJJL.equals("temperature_bad")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveAnchorStatusDiagnosticsPerfConfig.setTemperatureBad(c03fc.LJJIJL());
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return liveAnchorStatusDiagnosticsPerfConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveAnchorStatusDiagnosticsPerfConfig liveAnchorStatusDiagnosticsPerfConfig) throws IOException {
        LiveAnchorStatusDiagnosticsPerfConfig liveAnchorStatusDiagnosticsPerfConfig2 = liveAnchorStatusDiagnosticsPerfConfig;
        if (liveAnchorStatusDiagnosticsPerfConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("cpu_warning");
        c198703qO.LJJIZ(liveAnchorStatusDiagnosticsPerfConfig2.getCpuWarning());
        c198703qO.LJJIFFI("cpu_bad");
        c198703qO.LJJIZ(liveAnchorStatusDiagnosticsPerfConfig2.getCpuBad());
        c198703qO.LJJIFFI("gpu_warning");
        c198703qO.LJJIZ(liveAnchorStatusDiagnosticsPerfConfig2.getGpuWarning());
        c198703qO.LJJIFFI("gpu_bad");
        c198703qO.LJJIZ(liveAnchorStatusDiagnosticsPerfConfig2.getGpuBad());
        c198703qO.LJJIFFI("mem_warning");
        c198703qO.LJJLIIIIJ(Integer.valueOf(liveAnchorStatusDiagnosticsPerfConfig2.getMemWarning()));
        c198703qO.LJJIFFI("mem_bad");
        c198703qO.LJJLIIIIJ(Integer.valueOf(liveAnchorStatusDiagnosticsPerfConfig2.getMemBad()));
        c198703qO.LJJIFFI("temperature_warning");
        c198703qO.LJJIZ(liveAnchorStatusDiagnosticsPerfConfig2.getTemperatureWarning());
        c198703qO.LJJIFFI("temperature_bad");
        c198703qO.LJJIZ(liveAnchorStatusDiagnosticsPerfConfig2.getTemperatureBad());
        c198703qO.LJJIFFI("sustain_duration_s");
        c198703qO.LJJLIIIIJ(Integer.valueOf(liveAnchorStatusDiagnosticsPerfConfig2.getSustainDurationS()));
        c198703qO.LJJIFFI("audio_sustain_duration_s");
        c198703qO.LJJLIIIIJ(Integer.valueOf(liveAnchorStatusDiagnosticsPerfConfig2.getAudioSustainDurationS()));
        c198703qO.LJJIFFI("network_sustain_duration_s");
        c198703qO.LJJLIIIIJ(Integer.valueOf(liveAnchorStatusDiagnosticsPerfConfig2.getNetworkSustainDurationS()));
        c198703qO.LJJIFFI("ignore_medium_network");
        c198703qO.LJJLIIIJ(liveAnchorStatusDiagnosticsPerfConfig2.getIgnoreMediumNetwork());
        c198703qO.LJJIFFI("notify");
        c198703qO.LJJLIIIJ(liveAnchorStatusDiagnosticsPerfConfig2.getNotify());
        c198703qO.LJII();
    }
}
