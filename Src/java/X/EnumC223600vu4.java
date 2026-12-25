package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vu4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC223600vu4 {
    public static final EnumC223600vu4 ALIAS;
    public static final /* synthetic */ EnumC223600vu4[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC223600vu4 NICKNAME;
    public static final EnumC223600vu4 UNKNOWN;
    public static final EnumC223600vu4 USERNAME;
    public final String LL;

    static {
        EnumC223600vu4 enumC223600vu4 = new EnumC223600vu4("UNKNOWN", 0, "unknown");
        UNKNOWN = enumC223600vu4;
        EnumC223600vu4 enumC223600vu42 = new EnumC223600vu4("ALIAS", 1, "alias");
        ALIAS = enumC223600vu42;
        EnumC223600vu4 enumC223600vu43 = new EnumC223600vu4("NICKNAME", 2, "nickname");
        NICKNAME = enumC223600vu43;
        EnumC223600vu4 enumC223600vu44 = new EnumC223600vu4("USERNAME", 3, "username");
        USERNAME = enumC223600vu44;
        EnumC223600vu4[] enumC223600vu4Arr = {enumC223600vu4, enumC223600vu42, enumC223600vu43, enumC223600vu44};
        LLJJIJI = enumC223600vu4Arr;
        LLJJIJIIJIL = new 02yl(enumC223600vu4Arr);
    }

    public EnumC223600vu4(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC223600vu4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC223600vu4 valueOf(String str) {
        return (EnumC223600vu4) 07Xq.LIZ(EnumC223600vu4.class, str);
    }

    public static EnumC223600vu4[] values() {
        return (EnumC223600vu4[]) LLJJIJI.clone();
    }

    public final String getEtValue() {
        return this.LL;
    }
}
