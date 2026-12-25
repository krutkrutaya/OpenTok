package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import X.C606208mY;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.InteractionSourceTypeDirectBattleWhiteList;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class InteractionSourceTypeDirectBattleWhiteList_Configs_OptTypeAdapter extends TypeAdapter<InteractionSourceTypeDirectBattleWhiteList.Configs> {
    public final Gson LIZ;

    public InteractionSourceTypeDirectBattleWhiteList_Configs_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final InteractionSourceTypeDirectBattleWhiteList.Configs read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        InteractionSourceTypeDirectBattleWhiteList.Configs configs = new InteractionSourceTypeDirectBattleWhiteList.Configs(false, null, null, null, 15, null);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2106177738:
                        if (!strLJJL.equals("quick_recommend_during_cohost_white_list")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            configs.quickRecommendDuringCohostWhiteList = C606208mY.LIZ(this.LIZ, c03fc, Integer.TYPE);
                            break;
                        }
                    case -1374791897:
                        if (!strLJJL.equals("quick_pair_white_list")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            configs.quickPairWhiteList = C606208mY.LIZ(this.LIZ, c03fc, Integer.TYPE);
                            break;
                        }
                    case -1345035927:
                        if (!strLJJL.equals("quick_recommend_white_list")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            configs.quickRecommendWhiteList = C606208mY.LIZ(this.LIZ, c03fc, Integer.TYPE);
                            break;
                        }
                    case -109284052:
                        if (!strLJJL.equals("is_enabled")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            configs.isEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return configs;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, InteractionSourceTypeDirectBattleWhiteList.Configs configs) throws IOException {
        InteractionSourceTypeDirectBattleWhiteList.Configs configs2 = configs;
        if (configs2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("is_enabled");
        c198703qO.LJJLIIIJ(configs2.isEnabled);
        c198703qO.LJJIFFI("quick_pair_white_list");
        Gson gson = this.LIZ;
        List<Integer> list = configs2.quickPairWhiteList;
        Class cls = Integer.TYPE;
        C606208mY.LIZLLL(gson, c198703qO, list, cls);
        c198703qO.LJJIFFI("quick_recommend_white_list");
        C606208mY.LIZLLL(this.LIZ, c198703qO, configs2.quickRecommendWhiteList, cls);
        c198703qO.LJJIFFI("quick_recommend_during_cohost_white_list");
        C606208mY.LIZLLL(this.LIZ, c198703qO, configs2.quickRecommendDuringCohostWhiteList, cls);
        c198703qO.LJII();
    }
}
