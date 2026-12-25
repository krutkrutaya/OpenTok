package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1WaZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EnumC245511WaZ {
    public static final EnumC245511WaZ CANCELLED;
    public static final EnumC245511WaZ FAILURE;
    public static final /* synthetic */ EnumC245511WaZ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC245511WaZ SUCCESS;

    static {
        EnumC245511WaZ enumC245511WaZ = new EnumC245511WaZ("SUCCESS", 0);
        SUCCESS = enumC245511WaZ;
        EnumC245511WaZ enumC245511WaZ2 = new EnumC245511WaZ("FAILURE", 1);
        FAILURE = enumC245511WaZ2;
        EnumC245511WaZ enumC245511WaZ3 = new EnumC245511WaZ("CANCELLED", 2);
        CANCELLED = enumC245511WaZ3;
        EnumC245511WaZ[] enumC245511WaZArr = {enumC245511WaZ, enumC245511WaZ2, enumC245511WaZ3};
        LL = enumC245511WaZArr;
        LLJJIJI = new 02yl(enumC245511WaZArr);
    }

    public EnumC245511WaZ(String str, int i) {
    }

    public static 02yk<EnumC245511WaZ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC245511WaZ valueOf(String str) {
        return (EnumC245511WaZ) 07Xq.LIZ(EnumC245511WaZ.class, str);
    }

    public static EnumC245511WaZ[] values() {
        return (EnumC245511WaZ[]) LL.clone();
    }
}
