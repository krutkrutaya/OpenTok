package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0l8j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC80820l8j {
    public static final EnumC80820l8j FAVORITE;
    public static final /* synthetic */ EnumC80820l8j[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC80820l8j PINE_DRAMA_DIVERSION;
    public static final EnumC80820l8j PURCHASE;

    static {
        EnumC80820l8j enumC80820l8j = new EnumC80820l8j("FAVORITE", 0);
        FAVORITE = enumC80820l8j;
        EnumC80820l8j enumC80820l8j2 = new EnumC80820l8j("PURCHASE", 1);
        PURCHASE = enumC80820l8j2;
        EnumC80820l8j enumC80820l8j3 = new EnumC80820l8j("PINE_DRAMA_DIVERSION", 2);
        PINE_DRAMA_DIVERSION = enumC80820l8j3;
        EnumC80820l8j[] enumC80820l8jArr = {enumC80820l8j, enumC80820l8j2, enumC80820l8j3};
        LL = enumC80820l8jArr;
        LLJJIJI = new 02yl(enumC80820l8jArr);
    }

    public EnumC80820l8j(String str, int i) {
    }

    public static 02yk<EnumC80820l8j> getEntries() {
        return LLJJIJI;
    }

    public static EnumC80820l8j valueOf(String str) {
        return (EnumC80820l8j) C309207Xq.LIZ(EnumC80820l8j.class, str);
    }

    public static EnumC80820l8j[] values() {
        return (EnumC80820l8j[]) LL.clone();
    }
}
