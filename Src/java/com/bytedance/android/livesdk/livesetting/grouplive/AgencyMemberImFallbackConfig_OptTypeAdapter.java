package com.bytedance.android.livesdk.livesetting.grouplive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AgencyMemberImFallbackConfig_OptTypeAdapter extends TypeAdapter<AgencyMemberImFallbackConfig> {
    public final Gson LIZ;

    public AgencyMemberImFallbackConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        AgencyMemberImFallbackConfig agencyMemberImFallbackConfig = new AgencyMemberImFallbackConfig(3000L, 1, true);
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1609594047) {
                    if (iHashCode != 108405416) {
                        if (iHashCode == 1595874628 && strLJJL.equals("timeout_ms")) {
                            if (r6.LJLIIIL() != 03FE.NULL) {
                                agencyMemberImFallbackConfig.timeoutMs = r6.LJJJJZ();
                            } else {
                                r6.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("retry")) {
                        if (r6.LJLIIIL() != 03FE.NULL) {
                            agencyMemberImFallbackConfig.retry = r6.LJJIZ();
                        } else {
                            r6.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enabled")) {
                    if (r6.LJLIIIL() != 03FE.NULL) {
                        agencyMemberImFallbackConfig.enabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r6)).booleanValue();
                    } else {
                        r6.LJJLIIIJ();
                    }
                }
            }
            r6.LJLLLL();
        }
        r6.LJII();
        return agencyMemberImFallbackConfig;
    }

    public final void write(03qO r3, Object obj) {
        AgencyMemberImFallbackConfig agencyMemberImFallbackConfig = (AgencyMemberImFallbackConfig) obj;
        if (agencyMemberImFallbackConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("timeout_ms");
        r3.LJJJJZ(agencyMemberImFallbackConfig.timeoutMs);
        r3.LJJIFFI("retry");
        r3.LJJLIIIIJ(Integer.valueOf(agencyMemberImFallbackConfig.retry));
        r3.LJJIFFI("enabled");
        r3.LJJLIIIJ(agencyMemberImFallbackConfig.enabled);
        r3.LJII();
    }
}
