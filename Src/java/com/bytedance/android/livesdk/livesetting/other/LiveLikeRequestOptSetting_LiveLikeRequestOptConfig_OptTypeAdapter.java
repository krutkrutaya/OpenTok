package com.bytedance.android.livesdk.livesetting.other;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.other.LiveLikeRequestOptSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveLikeRequestOptSetting_LiveLikeRequestOptConfig_OptTypeAdapter extends TypeAdapter<LiveLikeRequestOptSetting.LiveLikeRequestOptConfig> {
    public final Gson LIZ;

    public LiveLikeRequestOptSetting_LiveLikeRequestOptConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveLikeRequestOptSetting.LiveLikeRequestOptConfig liveLikeRequestOptConfig = new LiveLikeRequestOptSetting.LiveLikeRequestOptConfig(false, false, false);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1308796373) {
                    if (iHashCode != -443475721) {
                        if (iHashCode == 150416737 && strLJJL.equals("live_like_multi_guest_request_opt")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                liveLikeRequestOptConfig.multiGuestAnchorRequestOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("live_like_request_retry_opt")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            liveLikeRequestOptConfig.retryRequest = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("live_like_request_exit_room_opt")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        liveLikeRequestOptConfig.exitRoomRequest = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return liveLikeRequestOptConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveLikeRequestOptSetting.LiveLikeRequestOptConfig liveLikeRequestOptConfig = (LiveLikeRequestOptSetting.LiveLikeRequestOptConfig) obj;
        if (liveLikeRequestOptConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("live_like_request_retry_opt");
        r2.LJJLIIIJ(liveLikeRequestOptConfig.retryRequest);
        r2.LJJIFFI("live_like_request_exit_room_opt");
        r2.LJJLIIIJ(liveLikeRequestOptConfig.exitRoomRequest);
        r2.LJJIFFI("live_like_multi_guest_request_opt");
        r2.LJJLIIIJ(liveLikeRequestOptConfig.multiGuestAnchorRequestOpt);
        r2.LJII();
    }
}
