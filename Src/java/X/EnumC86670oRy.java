package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oRy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC86670oRy {
    public static final EnumC86670oRy COVER;
    public static final EnumC86670oRy IMAGE;
    public static final /* synthetic */ EnumC86670oRy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC86670oRy TOP_BODY;
    public static final EnumC86670oRy UNKNOWN;
    public final int LL;

    static {
        EnumC86670oRy enumC86670oRy = new EnumC86670oRy("UNKNOWN", 0, 0);
        UNKNOWN = enumC86670oRy;
        EnumC86670oRy enumC86670oRy2 = new EnumC86670oRy("TOP_BODY", 1, 1);
        TOP_BODY = enumC86670oRy2;
        EnumC86670oRy enumC86670oRy3 = new EnumC86670oRy("IMAGE", 2, 2);
        IMAGE = enumC86670oRy3;
        EnumC86670oRy enumC86670oRy4 = new EnumC86670oRy("COVER", 3, 3);
        COVER = enumC86670oRy4;
        EnumC86670oRy[] enumC86670oRyArr = {enumC86670oRy, enumC86670oRy2, enumC86670oRy3, enumC86670oRy4};
        LLJJIJI = enumC86670oRyArr;
        LLJJIJIIJIL = new 02yl(enumC86670oRyArr);
    }

    public EnumC86670oRy(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC86670oRy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC86670oRy valueOf(String str) {
        return (EnumC86670oRy) 07Xq.LIZ(EnumC86670oRy.class, str);
    }

    public static EnumC86670oRy[] values() {
        return (EnumC86670oRy[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
