package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0f7u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC142620f7u {
    public static final EnumC142620f7u BULLETIN_SETTING_TYPE_AUTO_SHARE_LIVE_EVENT;
    public static final EnumC142620f7u BULLETIN_SETTING_TYPE_AUTO_SHARE_LIVE_ROOM;
    public static final EnumC142620f7u BULLETIN_SETTING_TYPE_AUTO_SHARE_POST;
    public static final EnumC142620f7u BULLETIN_SETTING_TYPE_CHANNEL_ALLOW_DOWNLOAD_VIDEO;
    public static final EnumC142620f7u BULLETIN_SETTING_TYPE_CHANNEL_COMMENT;
    public static final EnumC142620f7u BULLETIN_SETTING_TYPE_CHANNEL_MUTE_IN_INBOX;
    public static final EnumC142620f7u BULLETIN_SETTING_TYPE_CHANNEL_PIN_TOP_INBOX;
    public static final EnumC142620f7u BULLETIN_SETTING_TYPE_CHANNEL_SHOW_IN_PROFILE;
    public static final EnumC142620f7u BULLETIN_SETTING_TYPE_RECEIVE_PATS;
    public static final EnumC142620f7u BULLETIN_SETTING_TYPE_SHOWCASE_SHOW_IN_CHANNEL;
    public static final EnumC142620f7u BULLETIN_SETTING_TYPE_UNKNOWN;
    public static final /* synthetic */ EnumC142620f7u[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC142620f7u enumC142620f7u = new EnumC142620f7u("BULLETIN_SETTING_TYPE_UNKNOWN", 0, 0);
        BULLETIN_SETTING_TYPE_UNKNOWN = enumC142620f7u;
        EnumC142620f7u enumC142620f7u2 = new EnumC142620f7u("BULLETIN_SETTING_TYPE_CHANNEL_SHOW_IN_PROFILE", 1, 1);
        BULLETIN_SETTING_TYPE_CHANNEL_SHOW_IN_PROFILE = enumC142620f7u2;
        EnumC142620f7u enumC142620f7u3 = new EnumC142620f7u("BULLETIN_SETTING_TYPE_CHANNEL_PIN_TOP_INBOX", 2, 2);
        BULLETIN_SETTING_TYPE_CHANNEL_PIN_TOP_INBOX = enumC142620f7u3;
        EnumC142620f7u enumC142620f7u4 = new EnumC142620f7u("BULLETIN_SETTING_TYPE_CHANNEL_MUTE_IN_INBOX", 3, 3);
        BULLETIN_SETTING_TYPE_CHANNEL_MUTE_IN_INBOX = enumC142620f7u4;
        EnumC142620f7u enumC142620f7u5 = new EnumC142620f7u("BULLETIN_SETTING_TYPE_AUTO_SHARE_POST", 4, 4);
        BULLETIN_SETTING_TYPE_AUTO_SHARE_POST = enumC142620f7u5;
        EnumC142620f7u enumC142620f7u6 = new EnumC142620f7u("BULLETIN_SETTING_TYPE_AUTO_SHARE_LIVE_EVENT", 5, 5);
        BULLETIN_SETTING_TYPE_AUTO_SHARE_LIVE_EVENT = enumC142620f7u6;
        EnumC142620f7u enumC142620f7u7 = new EnumC142620f7u("BULLETIN_SETTING_TYPE_AUTO_SHARE_LIVE_ROOM", 6, 6);
        BULLETIN_SETTING_TYPE_AUTO_SHARE_LIVE_ROOM = enumC142620f7u7;
        EnumC142620f7u enumC142620f7u8 = new EnumC142620f7u("BULLETIN_SETTING_TYPE_SHOWCASE_SHOW_IN_CHANNEL", 7, 7);
        BULLETIN_SETTING_TYPE_SHOWCASE_SHOW_IN_CHANNEL = enumC142620f7u8;
        EnumC142620f7u enumC142620f7u9 = new EnumC142620f7u("BULLETIN_SETTING_TYPE_CHANNEL_COMMENT", 8, 8);
        BULLETIN_SETTING_TYPE_CHANNEL_COMMENT = enumC142620f7u9;
        EnumC142620f7u enumC142620f7u10 = new EnumC142620f7u("BULLETIN_SETTING_TYPE_CHANNEL_ALLOW_DOWNLOAD_VIDEO", 9, 9);
        BULLETIN_SETTING_TYPE_CHANNEL_ALLOW_DOWNLOAD_VIDEO = enumC142620f7u10;
        EnumC142620f7u enumC142620f7u11 = new EnumC142620f7u("BULLETIN_SETTING_TYPE_RECEIVE_PATS", 10, 10);
        BULLETIN_SETTING_TYPE_RECEIVE_PATS = enumC142620f7u11;
        EnumC142620f7u[] enumC142620f7uArr = {enumC142620f7u, enumC142620f7u2, enumC142620f7u3, enumC142620f7u4, enumC142620f7u5, enumC142620f7u6, enumC142620f7u7, enumC142620f7u8, enumC142620f7u9, enumC142620f7u10, enumC142620f7u11};
        LLJJIJI = enumC142620f7uArr;
        LLJJIJIIJIL = new 02yl(enumC142620f7uArr);
    }

    public EnumC142620f7u(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC142620f7u> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC142620f7u valueOf(String str) {
        return (EnumC142620f7u) 07Xq.LIZ(EnumC142620f7u.class, str);
    }

    public static EnumC142620f7u[] values() {
        return (EnumC142620f7u[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
