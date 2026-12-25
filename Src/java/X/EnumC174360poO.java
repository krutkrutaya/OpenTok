package X;

/* renamed from: X.0poO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum EnumC174360poO {
    CHANNEL_PROFILE_COMMUNICATION(0),
    CHANNEL_PROFILE_LIVE_BROADCASTING(1),
    CHANNEL_PROFILE_GAME(2),
    CHANNEL_PROFILE_CLOUD_GAME(3),
    CHANNEL_PROFILE_LOW_LATENCY(4),
    CHANNEL_PROFILE_CHAT(5),
    CHANNEL_PROFILE_CHAT_ROOM(6),
    CHANNEL_PROFILE_LW_TOGETHER(7),
    CHANNEL_PROFILE_GAME_HD(8),
    CHANNEL_PROFILE_CO_HOST(9),
    CHANNEL_PROFILE_INTERACTIVE_PODCAST(10),
    CHANNEL_PROFILE_KTV(11),
    CHANNEL_PROFILE_CHORUS(12),
    CHANNEL_PROFIEL_VR_CHAT(13),
    CHANNEL_PROFILE_GAME_STREAMING(14),
    CHANNEL_PROFILE_LAN_LIVE_STREAMING(15),
    CHANNEL_PROFIEL_MEETING(16),
    CHANNEL_PROFILE_MEETING_ROOM(17),
    CHANNEL_PROFILE_CLASSROOM(18);

    public final int value;

    EnumC174360poO(int i) {
        this.value = i;
    }

    public static EnumC174360poO fromId(int i) {
        for (EnumC174360poO enumC174360poO : values()) {
            if (enumC174360poO.value() == i) {
                return enumC174360poO;
            }
        }
        return CHANNEL_PROFILE_COMMUNICATION;
    }

    public static EnumC174360poO valueOf(String str) {
        return (EnumC174360poO) 07Xq.LIZ(EnumC174360poO.class, str);
    }

    public int value() {
        return this.value;
    }
}
