package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import X.C606208mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CoHostInviteListPreloadConfigs_OptTypeAdapter extends TypeAdapter<CoHostInviteListPreloadConfigs> {
    public final Gson LIZ;

    public CoHostInviteListPreloadConfigs_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final CoHostInviteListPreloadConfigs read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        CoHostInviteListPreloadConfigs coHostInviteListPreloadConfigs = new CoHostInviteListPreloadConfigs();
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            coHostInviteListPreloadConfigs.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case -1139086716:
                        if (!strLJJL.equals("experience_opt_enable")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            coHostInviteListPreloadConfigs.experienceOptEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case -326543249:
                        if (!strLJJL.equals("fetch_when_capsule_show")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            coHostInviteListPreloadConfigs.fetchWhenCapsuleShow = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 1194250197:
                        if (!strLJJL.equals("fetch_valid_time")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            coHostInviteListPreloadConfigs.fetchValidTime = c03fc.LJJJJZ();
                            break;
                        }
                    case 1302483298:
                        if (!strLJJL.equals("rival_section_configs")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            coHostInviteListPreloadConfigs.rivalSectionConfigs = C606208mY.LIZ(this.LIZ, c03fc, RivalSectionConfig.class);
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return coHostInviteListPreloadConfigs;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, CoHostInviteListPreloadConfigs coHostInviteListPreloadConfigs) throws IOException {
        CoHostInviteListPreloadConfigs coHostInviteListPreloadConfigs2 = coHostInviteListPreloadConfigs;
        if (coHostInviteListPreloadConfigs2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("enable");
        c198703qO.LJJLIIIJ(coHostInviteListPreloadConfigs2.enable);
        c198703qO.LJJIFFI("rival_section_configs");
        C606208mY.LIZLLL(this.LIZ, c198703qO, coHostInviteListPreloadConfigs2.rivalSectionConfigs, RivalSectionConfig.class);
        c198703qO.LJJIFFI("experience_opt_enable");
        c198703qO.LJJLIIIJ(coHostInviteListPreloadConfigs2.experienceOptEnable);
        c198703qO.LJJIFFI("fetch_when_capsule_show");
        c198703qO.LJJLIIIJ(coHostInviteListPreloadConfigs2.fetchWhenCapsuleShow);
        c198703qO.LJJIFFI("fetch_valid_time");
        c198703qO.LJJJJZ(coHostInviteListPreloadConfigs2.fetchValidTime);
        c198703qO.LJII();
    }
}
