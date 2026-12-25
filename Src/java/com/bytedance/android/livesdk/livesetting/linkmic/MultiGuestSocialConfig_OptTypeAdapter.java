package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MultiGuestSocialConfig_OptTypeAdapter extends TypeAdapter<MultiGuestSocialConfig> {
    public final Gson LIZ;

    public MultiGuestSocialConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r13) {
        if (r13.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MultiGuestSocialConfig multiGuestSocialConfig = new MultiGuestSocialConfig(120L, 500L, 10L, false, false, false);
        r13.LIZIZ();
        while (r13.LJJIIZ()) {
            String strLJJL = r13.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1968605423:
                        if (!strLJJL.equals("audio_room_enable_guest_empty_guide_apply")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestSocialConfig.audioRoomEnableGuestEmptyGuideApply = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case -715072544:
                        if (!strLJJL.equals("random_match_v1_timeout_second")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestSocialConfig.randomMatchTimeoutSecond = r13.LJJJJZ();
                            break;
                        }
                    case -686599219:
                        if (!strLJJL.equals("random_match_auto_permit_mills")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestSocialConfig.randomMatchAutoPermitMills = r13.LJJJJZ();
                            break;
                        }
                    case 430898897:
                        if (!strLJJL.equals("random_match_join_timeout_second")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestSocialConfig.joinTimeOutSecond = r13.LJJJJZ();
                            break;
                        }
                    case 919253873:
                        if (!strLJJL.equals("audio_room_enable_guest_invite")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestSocialConfig.audioRoomEnableGuestInvite = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case 1466434313:
                        if (!strLJJL.equals("audio_room_enable_guest_disconnect_panel")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestSocialConfig.audioRoomEnableGuestDisconnectPanel = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                }
            }
            r13.LJLLLL();
        }
        r13.LJII();
        return multiGuestSocialConfig;
    }

    public final void write(03qO r3, Object obj) {
        MultiGuestSocialConfig multiGuestSocialConfig = (MultiGuestSocialConfig) obj;
        if (multiGuestSocialConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("random_match_v1_timeout_second");
        r3.LJJJJZ(multiGuestSocialConfig.randomMatchTimeoutSecond);
        r3.LJJIFFI("random_match_auto_permit_mills");
        r3.LJJJJZ(multiGuestSocialConfig.randomMatchAutoPermitMills);
        r3.LJJIFFI("random_match_join_timeout_second");
        r3.LJJJJZ(multiGuestSocialConfig.joinTimeOutSecond);
        r3.LJJIFFI("audio_room_enable_guest_invite");
        r3.LJJLIIIJ(multiGuestSocialConfig.audioRoomEnableGuestInvite);
        r3.LJJIFFI("audio_room_enable_guest_empty_guide_apply");
        r3.LJJLIIIJ(multiGuestSocialConfig.audioRoomEnableGuestEmptyGuideApply);
        r3.LJJIFFI("audio_room_enable_guest_disconnect_panel");
        r3.LJJLIIIJ(multiGuestSocialConfig.audioRoomEnableGuestDisconnectPanel);
        r3.LJII();
    }
}
