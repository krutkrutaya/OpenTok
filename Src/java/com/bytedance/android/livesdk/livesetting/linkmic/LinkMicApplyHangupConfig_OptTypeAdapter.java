package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LinkMicApplyHangupConfig_OptTypeAdapter extends TypeAdapter<LinkMicApplyHangupConfig> {
    public final Gson LIZ;

    public LinkMicApplyHangupConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LinkMicApplyHangupConfig linkMicApplyHangupConfig = new LinkMicApplyHangupConfig(false, 5, 20, 7);
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1997654777:
                        if (!strLJJL.equals("overdue_time_second")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            linkMicApplyHangupConfig.overdueTimeSecond = r6.LJJIZ();
                            break;
                        }
                    case -1693133238:
                        if (!strLJJL.equals("share_icon_priority")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            linkMicApplyHangupConfig.shareIconPriority = r6.LJJIZ();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            linkMicApplyHangupConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r6)).booleanValue();
                            break;
                        }
                    case 605780643:
                        if (!strLJJL.equals("max_apply_count")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            linkMicApplyHangupConfig.maxApplyCount = r6.LJJIZ();
                            break;
                        }
                }
            }
            r6.LJLLLL();
        }
        r6.LJII();
        return linkMicApplyHangupConfig;
    }

    public final void write(03qO r2, Object obj) {
        LinkMicApplyHangupConfig linkMicApplyHangupConfig = (LinkMicApplyHangupConfig) obj;
        if (linkMicApplyHangupConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(linkMicApplyHangupConfig.enable);
        r2.LJJIFFI("max_apply_count");
        r2.LJJLIIIIJ(Integer.valueOf(linkMicApplyHangupConfig.maxApplyCount));
        r2.LJJIFFI("overdue_time_second");
        r2.LJJLIIIIJ(Integer.valueOf(linkMicApplyHangupConfig.overdueTimeSecond));
        r2.LJJIFFI("share_icon_priority");
        r2.LJJLIIIIJ(Integer.valueOf(linkMicApplyHangupConfig.shareIconPriority));
        r2.LJII();
    }
}
