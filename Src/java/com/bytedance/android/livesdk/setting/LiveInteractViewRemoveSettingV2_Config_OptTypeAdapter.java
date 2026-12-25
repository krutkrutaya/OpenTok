package com.bytedance.android.livesdk.setting;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.setting.LiveInteractViewRemoveSettingV2;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveInteractViewRemoveSettingV2_Config_OptTypeAdapter extends TypeAdapter<LiveInteractViewRemoveSettingV2.Config> {
    public final Gson LIZ;

    public LiveInteractViewRemoveSettingV2_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveInteractViewRemoveSettingV2.Config config = new LiveInteractViewRemoveSettingV2.Config(false, false, null);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != 274498123) {
                    if (iHashCode != 1228678848) {
                        if (iHashCode == 1836543906 && strLJJL.equals("enable_remove_all")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                config.enableRemoveAll = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("enable_remove")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            config.enableRemove = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("remove_view_mask")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        config.removeViewMask = Integer.valueOf(r5.LJJIZ());
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return config;
    }

    public final void write(03qO r2, Object obj) {
        LiveInteractViewRemoveSettingV2.Config config = (LiveInteractViewRemoveSettingV2.Config) obj;
        if (config == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_remove");
        r2.LJJLIIIJ(config.enableRemove);
        r2.LJJIFFI("enable_remove_all");
        r2.LJJLIIIJ(config.enableRemoveAll);
        r2.LJJIFFI("remove_view_mask");
        r2.LJJLIIIIJ(config.removeViewMask);
        r2.LJII();
    }
}
