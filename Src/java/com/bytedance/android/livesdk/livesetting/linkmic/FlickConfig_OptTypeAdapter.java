package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class FlickConfig_OptTypeAdapter extends TypeAdapter<FlickConfig> {
    public final Gson LIZ;

    public FlickConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r14) {
        if (r14.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        FlickConfig flickConfig = new FlickConfig(2, 10, true, false, false, true, true, true, true, true);
        r14.LIZIZ();
        while (r14.LJJIIZ()) {
            String strLJJL = r14.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1511964554:
                        if (!strLJJL.equals("opt_same_img")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            flickConfig.optSameImage = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                    case -1249769269:
                        if (!strLJJL.equals("opt_sei")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            flickConfig.optSei = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                    case -909675094:
                        if (!strLJJL.equals("sample")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            flickConfig.sample = r14.LJJIZ();
                            break;
                        }
                    case -88528982:
                        if (!strLJJL.equals("opt_feed")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            flickConfig.optFeed = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                    case -88340750:
                        if (!strLJJL.equals("opt_load")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            flickConfig.optLoad = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                    case 29051550:
                        if (!strLJJL.equals("cache_size")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            flickConfig.cacheSize = r14.LJJIZ();
                            break;
                        }
                    case 1355031424:
                        if (!strLJJL.equals("opt_room_enter")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            flickConfig.optRoomEnter = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                    case 1546040629:
                        if (!strLJJL.equals("opt_ahead")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            flickConfig.optAhead = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                    case 1547677430:
                        if (!strLJJL.equals("opt_cache")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            flickConfig.optCache = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                    case 2014872096:
                        if (!strLJJL.equals("skip_for_layout")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            flickConfig.shouldSkipWhenLayoutNotMatch = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                }
            }
            r14.LJLLLL();
        }
        r14.LJII();
        return flickConfig;
    }

    public final void write(03qO r2, Object obj) {
        FlickConfig flickConfig = (FlickConfig) obj;
        if (flickConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("cache_size");
        r2.LJJLIIIIJ(Integer.valueOf(flickConfig.cacheSize));
        r2.LJJIFFI("sample");
        r2.LJJLIIIIJ(Integer.valueOf(flickConfig.sample));
        r2.LJJIFFI("skip_for_layout");
        r2.LJJLIIIJ(flickConfig.shouldSkipWhenLayoutNotMatch);
        r2.LJJIFFI("opt_feed");
        r2.LJJLIIIJ(flickConfig.optFeed);
        r2.LJJIFFI("opt_room_enter");
        r2.LJJLIIIJ(flickConfig.optRoomEnter);
        r2.LJJIFFI("opt_same_img");
        r2.LJJLIIIJ(flickConfig.optSameImage);
        r2.LJJIFFI("opt_sei");
        r2.LJJLIIIJ(flickConfig.optSei);
        r2.LJJIFFI("opt_ahead");
        r2.LJJLIIIJ(flickConfig.optAhead);
        r2.LJJIFFI("opt_load");
        r2.LJJLIIIJ(flickConfig.optLoad);
        r2.LJJIFFI("opt_cache");
        r2.LJJLIIIJ(flickConfig.optCache);
        r2.LJII();
    }
}
