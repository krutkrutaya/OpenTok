package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Lje, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC189011Lje {
    public static final EnumC189011Lje ALBUM_ALL_PERMISSION;
    public static final EnumC189011Lje ALBUM_NO_PERMISSION;
    public static final EnumC189011Lje ALBUM_PARTIAL_PERMISSION;
    public static final /* synthetic */ EnumC189011Lje[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC189011Lje NOT_NEED_ALBUM_PERMISSION;

    static {
        EnumC189011Lje enumC189011Lje = new EnumC189011Lje("ALBUM_ALL_PERMISSION", 0);
        ALBUM_ALL_PERMISSION = enumC189011Lje;
        EnumC189011Lje enumC189011Lje2 = new EnumC189011Lje("ALBUM_PARTIAL_PERMISSION", 1);
        ALBUM_PARTIAL_PERMISSION = enumC189011Lje2;
        EnumC189011Lje enumC189011Lje3 = new EnumC189011Lje("ALBUM_NO_PERMISSION", 2);
        ALBUM_NO_PERMISSION = enumC189011Lje3;
        EnumC189011Lje enumC189011Lje4 = new EnumC189011Lje("NOT_NEED_ALBUM_PERMISSION", 3);
        NOT_NEED_ALBUM_PERMISSION = enumC189011Lje4;
        EnumC189011Lje[] enumC189011LjeArr = {enumC189011Lje, enumC189011Lje2, enumC189011Lje3, enumC189011Lje4};
        LL = enumC189011LjeArr;
        LLJJIJI = new 02yl(enumC189011LjeArr);
    }

    public EnumC189011Lje(String str, int i) {
    }

    public static 02yk<EnumC189011Lje> getEntries() {
        return LLJJIJI;
    }

    public static EnumC189011Lje valueOf(String str) {
        return (EnumC189011Lje) 07Xq.LIZ(EnumC189011Lje.class, str);
    }

    public static EnumC189011Lje[] values() {
        return (EnumC189011Lje[]) LL.clone();
    }
}
