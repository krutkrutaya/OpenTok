package com.bytedance.android.livesdk.livesetting.watchlive;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import X.C606208mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveSubsPrivilegeDetailOptConfig_OptTypeAdapter extends TypeAdapter<LiveSubsPrivilegeDetailOptConfig> {
    public final Gson LIZ;

    public LiveSubsPrivilegeDetailOptConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final LiveSubsPrivilegeDetailOptConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LiveSubsPrivilegeDetailOptConfig liveSubsPrivilegeDetailOptConfig = new LiveSubsPrivilegeDetailOptConfig(false, null, new ArrayList(), new ArrayList(), true, 2000L, false);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1972341613:
                        if (!strLJJL.equals("preload_data_idle")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveSubsPrivilegeDetailOptConfig.preloadDataIdle = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case -1956700211:
                        if (!strLJJL.equals("preload_delay")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveSubsPrivilegeDetailOptConfig.preloadDelay = c03fc.LJJJJZ();
                            break;
                        }
                    case -100689769:
                        if (!strLJJL.equals("preload_schema")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveSubsPrivilegeDetailOptConfig.preloadSchema = c03fc.LJJLIIIJL();
                            break;
                        }
                    case 329999306:
                        if (!strLJJL.equals("preload_allow_list")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveSubsPrivilegeDetailOptConfig.preloadAllowList = C606208mY.LIZ(this.LIZ, c03fc, String.class);
                            break;
                        }
                    case 417997570:
                        if (!strLJJL.equals("enable_preload_reuse")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveSubsPrivilegeDetailOptConfig.enablePreloadReuse = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 1068943999:
                        if (!strLJJL.equals("reuse_allow_list")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveSubsPrivilegeDetailOptConfig.reuseAllowList = C606208mY.LIZ(this.LIZ, c03fc, String.class);
                            break;
                        }
                    case 1435758100:
                        if (!strLJJL.equals("ignore_failed_preload")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveSubsPrivilegeDetailOptConfig.ignoreFailedPreload = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return liveSubsPrivilegeDetailOptConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveSubsPrivilegeDetailOptConfig liveSubsPrivilegeDetailOptConfig) throws IOException {
        LiveSubsPrivilegeDetailOptConfig liveSubsPrivilegeDetailOptConfig2 = liveSubsPrivilegeDetailOptConfig;
        if (liveSubsPrivilegeDetailOptConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("enable_preload_reuse");
        c198703qO.LJJLIIIJ(liveSubsPrivilegeDetailOptConfig2.enablePreloadReuse);
        c198703qO.LJJIFFI("preload_schema");
        c198703qO.LJJIJL(liveSubsPrivilegeDetailOptConfig2.preloadSchema);
        c198703qO.LJJIFFI("reuse_allow_list");
        C606208mY.LIZLLL(this.LIZ, c198703qO, liveSubsPrivilegeDetailOptConfig2.reuseAllowList, String.class);
        c198703qO.LJJIFFI("preload_allow_list");
        C606208mY.LIZLLL(this.LIZ, c198703qO, liveSubsPrivilegeDetailOptConfig2.preloadAllowList, String.class);
        c198703qO.LJJIFFI("ignore_failed_preload");
        c198703qO.LJJLIIIJ(liveSubsPrivilegeDetailOptConfig2.ignoreFailedPreload);
        c198703qO.LJJIFFI("preload_delay");
        c198703qO.LJJJJZ(liveSubsPrivilegeDetailOptConfig2.preloadDelay);
        c198703qO.LJJIFFI("preload_data_idle");
        c198703qO.LJJLIIIJ(liveSubsPrivilegeDetailOptConfig2.preloadDataIdle);
        c198703qO.LJII();
    }
}
