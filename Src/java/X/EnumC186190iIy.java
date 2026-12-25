package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0iIy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC186190iIy {
    public static final EnumC186190iIy FONT;
    public static final EnumC186190iIy IMAGE;
    public static final /* synthetic */ EnumC186190iIy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC186190iIy enumC186190iIy = new EnumC186190iIy("IMAGE", 0);
        IMAGE = enumC186190iIy;
        EnumC186190iIy enumC186190iIy2 = new EnumC186190iIy("FONT", 1);
        FONT = enumC186190iIy2;
        EnumC186190iIy[] enumC186190iIyArr = {enumC186190iIy, enumC186190iIy2};
        LL = enumC186190iIyArr;
        LLJJIJI = new 02yl(enumC186190iIyArr);
    }

    public EnumC186190iIy(String str, int i) {
    }

    public static 02yk<EnumC186190iIy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC186190iIy valueOf(String str) {
        return (EnumC186190iIy) 07Xq.LIZ(EnumC186190iIy.class, str);
    }

    public static EnumC186190iIy[] values() {
        return (EnumC186190iIy[]) LL.clone();
    }
}
