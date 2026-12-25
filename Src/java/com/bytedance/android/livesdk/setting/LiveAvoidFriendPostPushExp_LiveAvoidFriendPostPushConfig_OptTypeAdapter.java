package com.bytedance.android.livesdk.setting;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.setting.LiveAvoidFriendPostPushExp;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveAvoidFriendPostPushExp_LiveAvoidFriendPostPushConfig_OptTypeAdapter extends TypeAdapter<LiveAvoidFriendPostPushExp.LiveAvoidFriendPostPushConfig> {
    public final Gson LIZ;

    public LiveAvoidFriendPostPushExp_LiveAvoidFriendPostPushConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveAvoidFriendPostPushExp.LiveAvoidFriendPostPushConfig liveAvoidFriendPostPushConfig = new LiveAvoidFriendPostPushExp.LiveAvoidFriendPostPushConfig(false, null, null, null, null, 0);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveAvoidFriendPostPushConfig.setEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue());
                            break;
                        }
                    case -766978277:
                        if (!strLJJL.equals("friend_post_push_show_with_multi_watch_count")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveAvoidFriendPostPushConfig.setShowWithMultiWatchCount(r10.LJJIZ());
                            break;
                        }
                    case -578430143:
                        if (!strLJJL.equals("friend_post_push_show_with_multi_watch_time")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveAvoidFriendPostPushConfig.setShowWithMultiWatchTime(Long.valueOf(r10.LJJJJZ()));
                            break;
                        }
                    case -418177684:
                        if (!strLJJL.equals("friend_post_push_show_with_perf_level")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveAvoidFriendPostPushConfig.setShowPerfLevel(Integer.valueOf(r10.LJJIZ()));
                            break;
                        }
                    case -22974617:
                        if (!strLJJL.equals("friend_post_push_show_with_position")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveAvoidFriendPostPushConfig.setShowPosition(Integer.valueOf(r10.LJJIZ()));
                            break;
                        }
                    case 1291392022:
                        if (!strLJJL.equals("friend_post_push_show_with_single_watch_time")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveAvoidFriendPostPushConfig.setShowWithSingleWatchTime(Long.valueOf(r10.LJJJJZ()));
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return liveAvoidFriendPostPushConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveAvoidFriendPostPushExp.LiveAvoidFriendPostPushConfig liveAvoidFriendPostPushConfig = (LiveAvoidFriendPostPushExp.LiveAvoidFriendPostPushConfig) obj;
        if (liveAvoidFriendPostPushConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(liveAvoidFriendPostPushConfig.getEnable());
        r2.LJJIFFI("friend_post_push_show_with_position");
        r2.LJJLIIIIJ(liveAvoidFriendPostPushConfig.getShowPosition());
        r2.LJJIFFI("friend_post_push_show_with_perf_level");
        r2.LJJLIIIIJ(liveAvoidFriendPostPushConfig.getShowPerfLevel());
        r2.LJJIFFI("friend_post_push_show_with_single_watch_time");
        r2.LJJLIIIIJ(liveAvoidFriendPostPushConfig.getShowWithSingleWatchTime());
        r2.LJJIFFI("friend_post_push_show_with_multi_watch_time");
        r2.LJJLIIIIJ(liveAvoidFriendPostPushConfig.getShowWithMultiWatchTime());
        r2.LJJIFFI("friend_post_push_show_with_multi_watch_count");
        r2.LJJLIIIIJ(Integer.valueOf(liveAvoidFriendPostPushConfig.getShowWithMultiWatchCount()));
        r2.LJII();
    }
}
