package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0OEu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC56640OEu {
    public static final EnumC56640OEu INTERNAL;
    public static final /* synthetic */ EnumC56640OEu[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC56640OEu PRIVATE;
    public static final EnumC56640OEu PROTECTED;
    public static final EnumC56640OEu PUBLIC;

    static {
        EnumC56640OEu enumC56640OEu = new EnumC56640OEu("PUBLIC", 0);
        PUBLIC = enumC56640OEu;
        EnumC56640OEu enumC56640OEu2 = new EnumC56640OEu("PROTECTED", 1);
        PROTECTED = enumC56640OEu2;
        EnumC56640OEu enumC56640OEu3 = new EnumC56640OEu("INTERNAL", 2);
        INTERNAL = enumC56640OEu3;
        EnumC56640OEu enumC56640OEu4 = new EnumC56640OEu("PRIVATE", 3);
        PRIVATE = enumC56640OEu4;
        EnumC56640OEu[] enumC56640OEuArr = {enumC56640OEu, enumC56640OEu2, enumC56640OEu3, enumC56640OEu4};
        LL = enumC56640OEuArr;
        LLJJIJI = new 02yl(enumC56640OEuArr);
    }

    public EnumC56640OEu(String str, int i) {
    }

    public static 02yk<EnumC56640OEu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC56640OEu valueOf(String str) {
        return (EnumC56640OEu) 07Xq.LIZ(EnumC56640OEu.class, str);
    }

    public static EnumC56640OEu[] values() {
        return (EnumC56640OEu[]) LL.clone();
    }
}
