package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16vo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2020416vo {
    public static final EnumC2020416vo CONTACT_US;
    public static final EnumC2020416vo CREATOR_CHAT_ROOM;
    public static final C2020616vq Companion;
    public static final /* synthetic */ EnumC2020416vo[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC2020416vo SUB_ONLY_PLAYLIST_CARD;
    public static final EnumC2020416vo SUB_ONLY_PLAYLIST_COVER;
    public static final EnumC2020416vo SUB_ONLY_SPACE;
    public static final EnumC2020416vo SUB_ONLY_VIDEO_COVER_LIST;
    public static final EnumC2020416vo SUB_ONLY_VIDEO_DETAIL;
    public static final EnumC2020416vo SUGGEST_EMOTE;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v12, types: [X.16vq] */
    static {
        EnumC2020416vo enumC2020416vo = new EnumC2020416vo("CONTACT_US", 0, "contact_us");
        CONTACT_US = enumC2020416vo;
        EnumC2020416vo enumC2020416vo2 = new EnumC2020416vo("SUGGEST_EMOTE", 1, "suggest_emote");
        SUGGEST_EMOTE = enumC2020416vo2;
        EnumC2020416vo enumC2020416vo3 = new EnumC2020416vo("SUB_ONLY_VIDEO_COVER_LIST", 2, "sub_only_video_cover_list");
        SUB_ONLY_VIDEO_COVER_LIST = enumC2020416vo3;
        EnumC2020416vo enumC2020416vo4 = new EnumC2020416vo("SUB_ONLY_VIDEO_DETAIL", 3, "sub_only_video_detail");
        SUB_ONLY_VIDEO_DETAIL = enumC2020416vo4;
        EnumC2020416vo enumC2020416vo5 = new EnumC2020416vo("CREATOR_CHAT_ROOM", 4, "creator_chat_room");
        CREATOR_CHAT_ROOM = enumC2020416vo5;
        EnumC2020416vo enumC2020416vo6 = new EnumC2020416vo("SUB_ONLY_PLAYLIST_CARD", 5, "sub_only_playlist_card");
        SUB_ONLY_PLAYLIST_CARD = enumC2020416vo6;
        EnumC2020416vo enumC2020416vo7 = new EnumC2020416vo("SUB_ONLY_PLAYLIST_COVER", 6, "sub_only_playlist_cover");
        SUB_ONLY_PLAYLIST_COVER = enumC2020416vo7;
        EnumC2020416vo enumC2020416vo8 = new EnumC2020416vo("SUB_ONLY_SPACE", 7, "sub_only_space");
        SUB_ONLY_SPACE = enumC2020416vo8;
        EnumC2020416vo[] enumC2020416voArr = {enumC2020416vo, enumC2020416vo2, enumC2020416vo3, enumC2020416vo4, enumC2020416vo5, enumC2020416vo6, enumC2020416vo7, enumC2020416vo8};
        LLJJIJI = enumC2020416voArr;
        LLJJIJIIJIL = new 02yl(enumC2020416voArr);
        Companion = new Object() { // from class: X.16vq
        };
    }

    public EnumC2020416vo(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC2020416vo> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC2020416vo valueOf(String str) {
        return (EnumC2020416vo) 07Xq.LIZ(EnumC2020416vo.class, str);
    }

    public static EnumC2020416vo[] values() {
        return (EnumC2020416vo[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
