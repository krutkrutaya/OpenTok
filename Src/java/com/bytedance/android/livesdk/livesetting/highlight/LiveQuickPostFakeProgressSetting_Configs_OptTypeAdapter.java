package com.bytedance.android.livesdk.livesetting.highlight;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.highlight.LiveQuickPostFakeProgressSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveQuickPostFakeProgressSetting_Configs_OptTypeAdapter extends TypeAdapter<LiveQuickPostFakeProgressSetting.Configs> {
    public final Gson LIZ;

    public LiveQuickPostFakeProgressSetting_Configs_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r12) {
        if (r12.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveQuickPostFakeProgressSetting.Configs configs = new LiveQuickPostFakeProgressSetting.Configs(false, 12000L, 96, 1.5f, 250L);
        r12.LIZIZ();
        while (r12.LJJIIZ()) {
            String strLJJL = r12.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            configs.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12)).booleanValue();
                            break;
                        }
                    case -993433664:
                        if (!strLJJL.equals("finish_duration")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            configs.finishDuration = r12.LJJJJZ();
                            break;
                        }
                    case -187455711:
                        if (!strLJJL.equals("ramp_duration")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            configs.rampDuration = r12.LJJJJZ();
                            break;
                        }
                    case -42852696:
                        if (!strLJJL.equals("max_progress")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            configs.maxProgress = r12.LJJIZ();
                            break;
                        }
                    case 1663520434:
                        if (!strLJJL.equals("decelerate_factor")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            configs.decelerateFactor = (float) r12.LJJIJL();
                            break;
                        }
                }
            }
            r12.LJLLLL();
        }
        r12.LJII();
        return configs;
    }

    public final void write(03qO r3, Object obj) {
        LiveQuickPostFakeProgressSetting.Configs configs = (LiveQuickPostFakeProgressSetting.Configs) obj;
        if (configs == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(configs.enable);
        r3.LJJIFFI("ramp_duration");
        r3.LJJJJZ(configs.rampDuration);
        r3.LJJIFFI("max_progress");
        r3.LJJLIIIIJ(Integer.valueOf(configs.maxProgress));
        r3.LJJIFFI("decelerate_factor");
        r3.LJJLIIIIJ(Float.valueOf(configs.decelerateFactor));
        r3.LJJIFFI("finish_duration");
        r3.LJJJJZ(configs.finishDuration);
        r3.LJII();
    }
}
