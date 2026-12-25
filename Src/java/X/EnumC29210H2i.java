package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0H2i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC29210H2i {
    public static final EnumC29210H2i FAILED;
    public static final /* synthetic */ EnumC29210H2i[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC29210H2i LOADING;
    public static final EnumC29210H2i SUCCEED;

    static {
        EnumC29210H2i enumC29210H2i = new EnumC29210H2i("LOADING", 0);
        LOADING = enumC29210H2i;
        EnumC29210H2i enumC29210H2i2 = new EnumC29210H2i("SUCCEED", 1);
        SUCCEED = enumC29210H2i2;
        EnumC29210H2i enumC29210H2i3 = new EnumC29210H2i("FAILED", 2);
        FAILED = enumC29210H2i3;
        EnumC29210H2i[] enumC29210H2iArr = {enumC29210H2i, enumC29210H2i2, enumC29210H2i3};
        LL = enumC29210H2iArr;
        LLJJIJI = new 02yl(enumC29210H2iArr);
    }

    public EnumC29210H2i(String str, int i) {
    }

    public static 02yk<EnumC29210H2i> getEntries() {
        return LLJJIJI;
    }

    public static EnumC29210H2i valueOf(String str) {
        return (EnumC29210H2i) 07Xq.LIZ(EnumC29210H2i.class, str);
    }

    public static EnumC29210H2i[] values() {
        return (EnumC29210H2i[]) LL.clone();
    }
}
