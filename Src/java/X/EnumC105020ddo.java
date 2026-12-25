package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ddo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC105020ddo {
    public static final EnumC105020ddo ANOLE_RIGHT_INTERACT_SUB_AVATAR;
    public static final EnumC105020ddo ANOLE_RIGHT_INTERACT_SUB_COMMENT;
    public static final EnumC105020ddo ANOLE_RIGHT_INTERACT_SUB_FAV;
    public static final EnumC105020ddo ANOLE_RIGHT_INTERACT_SUB_LIKE;
    public static final EnumC105020ddo ANOLE_RIGHT_INTERACT_SUB_MUSIC;
    public static final EnumC105020ddo ANOLE_RIGHT_INTERACT_SUB_SHARE;
    public static final /* synthetic */ EnumC105020ddo[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC105020ddo enumC105020ddo = new EnumC105020ddo("ANOLE_RIGHT_INTERACT_SUB_AVATAR", 0, "tt_user_avatar_interactive");
        ANOLE_RIGHT_INTERACT_SUB_AVATAR = enumC105020ddo;
        EnumC105020ddo enumC105020ddo2 = new EnumC105020ddo("ANOLE_RIGHT_INTERACT_SUB_LIKE", 1, "tt_like_interactive");
        ANOLE_RIGHT_INTERACT_SUB_LIKE = enumC105020ddo2;
        EnumC105020ddo enumC105020ddo3 = new EnumC105020ddo("ANOLE_RIGHT_INTERACT_SUB_COMMENT", 2, "tt_comment_interactive");
        ANOLE_RIGHT_INTERACT_SUB_COMMENT = enumC105020ddo3;
        EnumC105020ddo enumC105020ddo4 = new EnumC105020ddo("ANOLE_RIGHT_INTERACT_SUB_SHARE", 3, "tt_share_interactive");
        ANOLE_RIGHT_INTERACT_SUB_SHARE = enumC105020ddo4;
        EnumC105020ddo enumC105020ddo5 = new EnumC105020ddo("ANOLE_RIGHT_INTERACT_SUB_MUSIC", 4, "tt_music_interactive");
        ANOLE_RIGHT_INTERACT_SUB_MUSIC = enumC105020ddo5;
        EnumC105020ddo enumC105020ddo6 = new EnumC105020ddo("ANOLE_RIGHT_INTERACT_SUB_FAV", 5, "tt_favorite_interactive");
        ANOLE_RIGHT_INTERACT_SUB_FAV = enumC105020ddo6;
        EnumC105020ddo[] enumC105020ddoArr = {enumC105020ddo, enumC105020ddo2, enumC105020ddo3, enumC105020ddo4, enumC105020ddo5, enumC105020ddo6};
        LLJJIJI = enumC105020ddoArr;
        LLJJIJIIJIL = new 02yl(enumC105020ddoArr);
    }

    public EnumC105020ddo(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC105020ddo> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC105020ddo valueOf(String str) {
        return (EnumC105020ddo) 07Xq.LIZ(EnumC105020ddo.class, str);
    }

    public static EnumC105020ddo[] values() {
        return (EnumC105020ddo[]) LLJJIJI.clone();
    }

    public final String getInteractName() {
        return this.LL;
    }
}
