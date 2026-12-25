package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qkO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC197360qkO {
    public static final EnumC197360qkO AVAILABLE;
    public static final EnumC197360qkO ERR_IPC_CALL_FAILS;
    public static final EnumC197360qkO ERR_NOT_AVAILABLE;
    public static final /* synthetic */ EnumC197360qkO[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC197360qkO enumC197360qkO = new EnumC197360qkO("AVAILABLE", 0);
        AVAILABLE = enumC197360qkO;
        EnumC197360qkO enumC197360qkO2 = new EnumC197360qkO("ERR_NOT_AVAILABLE", 1);
        ERR_NOT_AVAILABLE = enumC197360qkO2;
        EnumC197360qkO enumC197360qkO3 = new EnumC197360qkO("ERR_IPC_CALL_FAILS", 2);
        ERR_IPC_CALL_FAILS = enumC197360qkO3;
        EnumC197360qkO[] enumC197360qkOArr = {enumC197360qkO, enumC197360qkO2, enumC197360qkO3};
        LL = enumC197360qkOArr;
        LLJJIJI = new 02yl(enumC197360qkOArr);
    }

    public EnumC197360qkO(String str, int i) {
    }

    public static 02yk<EnumC197360qkO> getEntries() {
        return LLJJIJI;
    }

    public static EnumC197360qkO valueOf(String str) {
        return (EnumC197360qkO) 07Xq.LIZ(EnumC197360qkO.class, str);
    }

    public static EnumC197360qkO[] values() {
        return (EnumC197360qkO[]) LL.clone();
    }
}
