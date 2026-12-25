package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0BxZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC87250BxZ {
    public static final EnumC87250BxZ AF_LINK;
    public static final EnumC87250BxZ GG_LINK;
    public static final /* synthetic */ EnumC87250BxZ[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC87250BxZ LONG_LINK;
    public static final EnumC87250BxZ SHORT_LINK;
    public final String LL;

    static {
        EnumC87250BxZ enumC87250BxZ = new EnumC87250BxZ("SHORT_LINK", 0, "short_link");
        SHORT_LINK = enumC87250BxZ;
        EnumC87250BxZ enumC87250BxZ2 = new EnumC87250BxZ("LONG_LINK", 1, "long_link");
        LONG_LINK = enumC87250BxZ2;
        EnumC87250BxZ enumC87250BxZ3 = new EnumC87250BxZ("AF_LINK", 2, "af_link");
        AF_LINK = enumC87250BxZ3;
        EnumC87250BxZ enumC87250BxZ4 = new EnumC87250BxZ("GG_LINK", 3, "gg_link");
        GG_LINK = enumC87250BxZ4;
        EnumC87250BxZ[] enumC87250BxZArr = {enumC87250BxZ, enumC87250BxZ2, enumC87250BxZ3, enumC87250BxZ4};
        LLJJIJI = enumC87250BxZArr;
        LLJJIJIIJIL = new C757902yl(enumC87250BxZArr);
    }

    public EnumC87250BxZ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC87250BxZ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC87250BxZ valueOf(String str) {
        return (EnumC87250BxZ) 07Xq.LIZ(EnumC87250BxZ.class, str);
    }

    public static EnumC87250BxZ[] values() {
        return (EnumC87250BxZ[]) LLJJIJI.clone();
    }

    public final String getDesc() {
        return this.LL;
    }
}
