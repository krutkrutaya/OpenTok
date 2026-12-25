package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0joZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC97310joZ {
    public static final /* synthetic */ EnumC97310joZ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC97310joZ OLD;
    public static final EnumC97310joZ V1;
    public static final EnumC97310joZ V2;
    public static final EnumC97310joZ V3;
    public static final EnumC97310joZ V4;
    public static final EnumC97310joZ V5;

    static {
        EnumC97310joZ enumC97310joZ = new EnumC97310joZ("OLD", 0);
        OLD = enumC97310joZ;
        EnumC97310joZ enumC97310joZ2 = new EnumC97310joZ("V1", 1);
        V1 = enumC97310joZ2;
        EnumC97310joZ enumC97310joZ3 = new EnumC97310joZ("V2", 2);
        V2 = enumC97310joZ3;
        EnumC97310joZ enumC97310joZ4 = new EnumC97310joZ("V3", 3);
        V3 = enumC97310joZ4;
        EnumC97310joZ enumC97310joZ5 = new EnumC97310joZ("V4", 4);
        V4 = enumC97310joZ5;
        EnumC97310joZ enumC97310joZ6 = new EnumC97310joZ("V5", 5);
        V5 = enumC97310joZ6;
        EnumC97310joZ[] enumC97310joZArr = {enumC97310joZ, enumC97310joZ2, enumC97310joZ3, enumC97310joZ4, enumC97310joZ5, enumC97310joZ6};
        LL = enumC97310joZArr;
        LLJJIJI = new 02yl(enumC97310joZArr);
    }

    public EnumC97310joZ(String str, int i) {
    }

    public static 02yk<EnumC97310joZ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC97310joZ valueOf(String str) {
        return (EnumC97310joZ) 07Xq.LIZ(EnumC97310joZ.class, str);
    }

    public static EnumC97310joZ[] values() {
        return (EnumC97310joZ[]) LL.clone();
    }
}
