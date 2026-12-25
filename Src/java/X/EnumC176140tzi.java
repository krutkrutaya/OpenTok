package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tzi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176140tzi {
    public static final EnumC176140tzi CHECK_PHONE;
    public static final /* synthetic */ EnumC176140tzi[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC176140tzi NONE;

    static {
        EnumC176140tzi enumC176140tzi = new EnumC176140tzi("NONE", 0);
        NONE = enumC176140tzi;
        EnumC176140tzi enumC176140tzi2 = new EnumC176140tzi("CHECK_PHONE", 1);
        CHECK_PHONE = enumC176140tzi2;
        EnumC176140tzi[] enumC176140tziArr = {enumC176140tzi, enumC176140tzi2};
        LL = enumC176140tziArr;
        LLJJIJI = new 02yl(enumC176140tziArr);
    }

    public EnumC176140tzi(String str, int i) {
    }

    public static 02yk<EnumC176140tzi> getEntries() {
        return LLJJIJI;
    }

    public static EnumC176140tzi valueOf(String str) {
        return (EnumC176140tzi) 07Xq.LIZ(EnumC176140tzi.class, str);
    }

    public static EnumC176140tzi[] values() {
        return (EnumC176140tzi[]) LL.clone();
    }
}
