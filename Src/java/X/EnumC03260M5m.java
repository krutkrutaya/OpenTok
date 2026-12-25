package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0M5m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC03260M5m {
    public static final EnumC03260M5m APPROVED;
    public static final EnumC03260M5m IN_REVIEW;
    public static final /* synthetic */ EnumC03260M5m[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC03260M5m UNSPECIFIED;

    static {
        EnumC03260M5m enumC03260M5m = new EnumC03260M5m("UNSPECIFIED", 0);
        UNSPECIFIED = enumC03260M5m;
        EnumC03260M5m enumC03260M5m2 = new EnumC03260M5m("IN_REVIEW", 1);
        IN_REVIEW = enumC03260M5m2;
        EnumC03260M5m enumC03260M5m3 = new EnumC03260M5m("APPROVED", 2);
        APPROVED = enumC03260M5m3;
        EnumC03260M5m[] enumC03260M5mArr = {enumC03260M5m, enumC03260M5m2, enumC03260M5m3};
        LL = enumC03260M5mArr;
        LLJJIJI = new 02yl(enumC03260M5mArr);
    }

    public EnumC03260M5m(String str, int i) {
    }

    public static 02yk<EnumC03260M5m> getEntries() {
        return LLJJIJI;
    }

    public static EnumC03260M5m valueOf(String str) {
        return (EnumC03260M5m) 07Xq.LIZ(EnumC03260M5m.class, str);
    }

    public static EnumC03260M5m[] values() {
        return (EnumC03260M5m[]) LL.clone();
    }
}
