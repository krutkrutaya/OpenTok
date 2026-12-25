package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bl4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC177700bl4 {
    public static final EnumC177700bl4 FORCE_INSERT;
    public static final /* synthetic */ EnumC177700bl4[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC177700bl4 NOT_SET;

    static {
        EnumC177700bl4 enumC177700bl4 = new EnumC177700bl4("NOT_SET", 0);
        NOT_SET = enumC177700bl4;
        EnumC177700bl4 enumC177700bl42 = new EnumC177700bl4("FORCE_INSERT", 1);
        FORCE_INSERT = enumC177700bl42;
        EnumC177700bl4[] enumC177700bl4Arr = {enumC177700bl4, enumC177700bl42};
        LL = enumC177700bl4Arr;
        LLJJIJI = new 02yl(enumC177700bl4Arr);
    }

    public EnumC177700bl4(String str, int i) {
    }

    public static 02yk<EnumC177700bl4> getEntries() {
        return LLJJIJI;
    }

    public static EnumC177700bl4 valueOf(String str) {
        return (EnumC177700bl4) 07Xq.LIZ(EnumC177700bl4.class, str);
    }

    public static EnumC177700bl4[] values() {
        return (EnumC177700bl4[]) LL.clone();
    }
}
