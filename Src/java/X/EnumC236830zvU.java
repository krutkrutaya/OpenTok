package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zvU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC236830zvU {
    public static final EnumC236830zvU FAILED;
    public static final /* synthetic */ EnumC236830zvU[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC236830zvU NOT_APPLICABLE;
    public static final EnumC236830zvU NOT_REACHED;
    public static final EnumC236830zvU REACHED;
    public static final EnumC236830zvU TIMEOUT;

    static {
        EnumC236830zvU enumC236830zvU = new EnumC236830zvU("NOT_REACHED", 0);
        NOT_REACHED = enumC236830zvU;
        EnumC236830zvU enumC236830zvU2 = new EnumC236830zvU("REACHED", 1);
        REACHED = enumC236830zvU2;
        EnumC236830zvU enumC236830zvU3 = new EnumC236830zvU("FAILED", 2);
        FAILED = enumC236830zvU3;
        EnumC236830zvU enumC236830zvU4 = new EnumC236830zvU("TIMEOUT", 3);
        TIMEOUT = enumC236830zvU4;
        EnumC236830zvU enumC236830zvU5 = new EnumC236830zvU("NOT_APPLICABLE", 4);
        NOT_APPLICABLE = enumC236830zvU5;
        EnumC236830zvU[] enumC236830zvUArr = {enumC236830zvU, enumC236830zvU2, enumC236830zvU3, enumC236830zvU4, enumC236830zvU5};
        LL = enumC236830zvUArr;
        LLJJIJI = new 02yl(enumC236830zvUArr);
    }

    public EnumC236830zvU(String str, int i) {
    }

    public static 02yk<EnumC236830zvU> getEntries() {
        return LLJJIJI;
    }

    public static EnumC236830zvU valueOf(String str) {
        return (EnumC236830zvU) 07Xq.LIZ(EnumC236830zvU.class, str);
    }

    public static EnumC236830zvU[] values() {
        return (EnumC236830zvU[]) LL.clone();
    }

    public final boolean isSettled() {
        return this != NOT_REACHED;
    }
}
