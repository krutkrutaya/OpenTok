package X;

import com.ss.android.ugc.aweme.player.ab.PlayerTypeAbConfig;
import com.ss.android.ugc.aweme.simkit.model.bitrateselect.RateSettingsResponse;
import com.ss.android.ugc.aweme.simkit.model.hwdec.PlayerTypeAbConfigV2;
import com.ss.android.ugc.aweme.video.VideoBitRateABManager;
import zu4.m;

/* renamed from: X.03Tn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C080203Tn {
    public static final boolean LIZ;
    public static boolean LIZIZ;

    static {
        C080603Tr.LIZ.getClass();
        LIZ = C080603Tr.LIZIZ;
        LIZIZ = false;
    }

    public static PlayerTypeAbConfig LIZ() {
        PlayerTypeAbConfigV2 decodeType;
        try {
            PlayerTypeAbConfig playerTypeAbConfig = (PlayerTypeAbConfig) m.LJIIIZ().LJIJI(PlayerTypeAbConfig.class, null, "player_type_v2", false);
            RateSettingsResponse rateSettingsResponse = VideoBitRateABManager.LJFF.LIZ;
            if (rateSettingsResponse == null || (decodeType = rateSettingsResponse.getDecodeType()) == null) {
                return playerTypeAbConfig;
            }
            PlayerTypeAbConfig playerTypeAbConfig2 = new PlayerTypeAbConfig();
            int i = decodeType.playerType;
            if (i != -1) {
                playerTypeAbConfig2.playerType = i;
            } else {
                playerTypeAbConfig2.playerType = playerTypeAbConfig != null ? playerTypeAbConfig.playerType : 0;
            }
            int i2 = decodeType.bytevc1DecodeType;
            if (i2 != -1) {
                playerTypeAbConfig2.bytevc1DecodeType = i2;
            } else {
                playerTypeAbConfig2.bytevc1DecodeType = playerTypeAbConfig != null ? playerTypeAbConfig.bytevc1DecodeType : 0;
            }
            int i3 = decodeType.h264DecodeType;
            if (i3 != -1) {
                playerTypeAbConfig2.h264DecodeType = i3;
                return playerTypeAbConfig2;
            }
            playerTypeAbConfig2.h264DecodeType = playerTypeAbConfig != null ? playerTypeAbConfig.h264DecodeType : 0;
            return playerTypeAbConfig2;
        } catch (Throwable unused) {
            return null;
        }
    }

    public static EnumC142803hN LIZIZ() {
        if (LIZ() == null && m.LJIIIZ().LJIIJJI(31744, 0, "player_type", true) == 6) {
            return EnumC142803hN.TT_HARDWARE;
        }
        return EnumC142803hN.TT;
    }
}
