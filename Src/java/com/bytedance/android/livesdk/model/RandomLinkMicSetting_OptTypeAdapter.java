package com.bytedance.android.livesdk.model;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.bytedance.android.livesdk.model.RandomLinkMicSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RandomLinkMicSetting_OptTypeAdapter extends TypeAdapter<RandomLinkMicSetting> {
    public final Gson LIZ;

    public RandomLinkMicSetting_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final RandomLinkMicSetting read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        RandomLinkMicSetting randomLinkMicSetting = new RandomLinkMicSetting();
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2126283716:
                        if (!strLJJL.equals("quickly_disconnected_ban_time")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            randomLinkMicSetting.banTime = c03fc.LJJIZ();
                            break;
                        }
                    case -1169365480:
                        if (!strLJJL.equals("random_linkmic_bubble_strategy")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            randomLinkMicSetting.bubbleStrategy = c03fc.LJJIZ();
                            break;
                        }
                    case -414612084:
                        if (!strLJJL.equals("quickly_disconnected_time")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            randomLinkMicSetting.disconnectTime = c03fc.LJJIZ();
                            break;
                        }
                    case 23041080:
                        if (!strLJJL.equals("quickly_disconnected_judge")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            randomLinkMicSetting.disconnectJudge = (RandomLinkMicSetting.DisconnectJudge) this.LIZ.LJIIJ(RandomLinkMicSetting.DisconnectJudge.class).read(c03fc);
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return randomLinkMicSetting;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, RandomLinkMicSetting randomLinkMicSetting) throws IOException {
        RandomLinkMicSetting randomLinkMicSetting2 = randomLinkMicSetting;
        if (randomLinkMicSetting2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("quickly_disconnected_time");
        c198703qO.LJJLIIIIJ(Integer.valueOf(randomLinkMicSetting2.disconnectTime));
        c198703qO.LJJIFFI("quickly_disconnected_judge");
        this.LIZ.LJIIJ(RandomLinkMicSetting.DisconnectJudge.class).write(c198703qO, randomLinkMicSetting2.disconnectJudge);
        c198703qO.LJJIFFI("quickly_disconnected_ban_time");
        c198703qO.LJJLIIIIJ(Integer.valueOf(randomLinkMicSetting2.banTime));
        c198703qO.LJJIFFI("random_linkmic_bubble_strategy");
        c198703qO.LJJLIIIIJ(Integer.valueOf(randomLinkMicSetting2.bubbleStrategy));
        c198703qO.LJII();
    }
}
