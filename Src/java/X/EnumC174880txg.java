package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0txg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174880txg {
    public static final /* synthetic */ EnumC174880txg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC174880txg PRIVATE_MEDIA;
    public static final EnumC174880txg SHARED_VIDEO;
    public final String LL;

    static {
        EnumC174880txg enumC174880txg = new EnumC174880txg("SHARED_VIDEO", 0, "chat_setting_search_share_post");
        SHARED_VIDEO = enumC174880txg;
        EnumC174880txg enumC174880txg2 = new EnumC174880txg("PRIVATE_MEDIA", 1, "chat_setting_search_private_photo");
        PRIVATE_MEDIA = enumC174880txg2;
        EnumC174880txg[] enumC174880txgArr = {enumC174880txg, enumC174880txg2};
        LLJJIJI = enumC174880txgArr;
        LLJJIJIIJIL = new 02yl(enumC174880txgArr);
    }

    public EnumC174880txg(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC174880txg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC174880txg valueOf(String str) {
        return (EnumC174880txg) 07Xq.LIZ(EnumC174880txg.class, str);
    }

    public static EnumC174880txg[] values() {
        return (EnumC174880txg[]) LLJJIJI.clone();
    }

    public final String getEtString() {
        return this.LL;
    }
}
