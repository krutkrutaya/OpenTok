package com.bytedance.android.livesdk.livesetting.wallet;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class PwaTrampolineConfig_OptTypeAdapter extends TypeAdapter<PwaTrampolineConfig> {
    public final Gson LIZ;

    public PwaTrampolineConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        PwaTrampolineConfig pwaTrampolineConfig = new PwaTrampolineConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1651918339:
                        if (!strLJJL.equals("entry_check_enabled")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            pwaTrampolineConfig.entryCheckEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -1644823441:
                        if (!strLJJL.equals("max_value_length")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            pwaTrampolineConfig.maxValueLength = r4.LJJIZ();
                            break;
                        }
                    case -870066888:
                        if (!strLJJL.equals("max_query_length")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            pwaTrampolineConfig.maxQueryLength = r4.LJJIZ();
                            break;
                        }
                    case -759131176:
                        if (!strLJJL.equals("max_query_params")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            pwaTrampolineConfig.maxQueryParams = r4.LJJIZ();
                            break;
                        }
                    case -410027053:
                        if (!strLJJL.equals("query_check_enabled")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            pwaTrampolineConfig.queryCheckEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -343127187:
                        if (!strLJJL.equals("allowed_route_prefixes")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            pwaTrampolineConfig.allowedRoutePrefixes = 08mY.LIZ(this.LIZ, r4, String.class);
                            break;
                        }
                    case -69780119:
                        if (!strLJJL.equals("route_scope_check_enabled")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            pwaTrampolineConfig.routeScopeCheckEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 142537397:
                        if (!strLJJL.equals("launch_enabled")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            pwaTrampolineConfig.launchEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 475876792:
                        if (!strLJJL.equals("ambiguity_check_enabled")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            pwaTrampolineConfig.ambiguityCheckEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 807859942:
                        if (!strLJJL.equals("fingerprint_enabled")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            pwaTrampolineConfig.fingerprintEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 1342296351:
                        if (!strLJJL.equals("tiktok_fingerprint")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            pwaTrampolineConfig.tiktokFingerprint = r4.LJJLIIIJL();
                            break;
                        }
                    case 1613098169:
                        if (!strLJJL.equals("query_key_pattern")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            pwaTrampolineConfig.queryKeyPattern = r4.LJJLIIIJL();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return pwaTrampolineConfig;
    }

    public final void write(03qO r4, Object obj) {
        PwaTrampolineConfig pwaTrampolineConfig = (PwaTrampolineConfig) obj;
        if (pwaTrampolineConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("entry_check_enabled");
        r4.LJJLIIIJ(pwaTrampolineConfig.entryCheckEnabled);
        r4.LJJIFFI("route_scope_check_enabled");
        r4.LJJLIIIJ(pwaTrampolineConfig.routeScopeCheckEnabled);
        r4.LJJIFFI("allowed_route_prefixes");
        08mY.LIZLLL(this.LIZ, r4, pwaTrampolineConfig.allowedRoutePrefixes, String.class);
        r4.LJJIFFI("query_check_enabled");
        r4.LJJLIIIJ(pwaTrampolineConfig.queryCheckEnabled);
        r4.LJJIFFI("ambiguity_check_enabled");
        r4.LJJLIIIJ(pwaTrampolineConfig.ambiguityCheckEnabled);
        r4.LJJIFFI("launch_enabled");
        r4.LJJLIIIJ(pwaTrampolineConfig.launchEnabled);
        r4.LJJIFFI("fingerprint_enabled");
        r4.LJJLIIIJ(pwaTrampolineConfig.fingerprintEnabled);
        r4.LJJIFFI("tiktok_fingerprint");
        r4.LJJIJL(pwaTrampolineConfig.tiktokFingerprint);
        r4.LJJIFFI("max_query_length");
        r4.LJJLIIIIJ(Integer.valueOf(pwaTrampolineConfig.maxQueryLength));
        r4.LJJIFFI("max_query_params");
        r4.LJJLIIIIJ(Integer.valueOf(pwaTrampolineConfig.maxQueryParams));
        r4.LJJIFFI("max_value_length");
        r4.LJJLIIIIJ(Integer.valueOf(pwaTrampolineConfig.maxValueLength));
        r4.LJJIFFI("query_key_pattern");
        r4.LJJIJL(pwaTrampolineConfig.queryKeyPattern);
        r4.LJII();
    }
}
