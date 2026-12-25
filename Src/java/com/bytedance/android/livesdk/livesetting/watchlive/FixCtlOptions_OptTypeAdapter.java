package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class FixCtlOptions_OptTypeAdapter extends TypeAdapter<FixCtlOptions> {
    public final Gson LIZ;

    public FixCtlOptions_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        FixCtlOptions fixCtlOptions = new FixCtlOptions(false, false, false, false, false);
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1370047327:
                        if (!strLJJL.equals("root_view_reuse_leak_fix")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            fixCtlOptions.enableReuseLeakFix = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case -833141507:
                        if (!strLJJL.equals("live_dialog_leak_fix")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            fixCtlOptions.enableLiveDialogLeakFix = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case 181479214:
                        if (!strLJJL.equals("enable_data_channel_leak_fix")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            fixCtlOptions.enableDataChannelLeakFix = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case 1590690847:
                        if (!strLJJL.equals("enable_likeable_view_leak_opt")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            fixCtlOptions.enableLikeableViewLeakOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case 1899743217:
                        if (!strLJJL.equals("portrait_audience_fragment_leak_fix")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            fixCtlOptions.enablePortraitAudienceFragmentLeakFix = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return fixCtlOptions;
    }

    public final void write(03qO r2, Object obj) {
        FixCtlOptions fixCtlOptions = (FixCtlOptions) obj;
        if (fixCtlOptions == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("live_dialog_leak_fix");
        r2.LJJLIIIJ(fixCtlOptions.enableLiveDialogLeakFix);
        r2.LJJIFFI("portrait_audience_fragment_leak_fix");
        r2.LJJLIIIJ(fixCtlOptions.enablePortraitAudienceFragmentLeakFix);
        r2.LJJIFFI("enable_likeable_view_leak_opt");
        r2.LJJLIIIJ(fixCtlOptions.enableLikeableViewLeakOpt);
        r2.LJJIFFI("enable_data_channel_leak_fix");
        r2.LJJLIIIJ(fixCtlOptions.enableDataChannelLeakFix);
        r2.LJJIFFI("root_view_reuse_leak_fix");
        r2.LJJLIIIJ(fixCtlOptions.enableReuseLeakFix);
        r2.LJII();
    }
}
