package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.09u3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC419709u3 {
    public static final EnumC419709u3 BODY;
    public static final /* synthetic */ EnumC419709u3[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC419709u3 QUERY;
    public final int LL;

    static {
        EnumC419709u3 enumC419709u3 = new EnumC419709u3("QUERY", 0, 0);
        QUERY = enumC419709u3;
        EnumC419709u3 enumC419709u32 = new EnumC419709u3("BODY", 1, 1);
        BODY = enumC419709u32;
        EnumC419709u3[] enumC419709u3Arr = {enumC419709u3, enumC419709u32};
        LLJJIJI = enumC419709u3Arr;
        LLJJIJIIJIL = new 02yl(enumC419709u3Arr);
    }

    public EnumC419709u3(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC419709u3> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC419709u3 valueOf(String str) {
        return (EnumC419709u3) 07Xq.LIZ(EnumC419709u3.class, str);
    }

    public static EnumC419709u3[] values() {
        return (EnumC419709u3[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
