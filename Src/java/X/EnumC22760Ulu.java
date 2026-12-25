package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ulu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC22760Ulu {
    public static final /* synthetic */ EnumC22760Ulu[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC22760Ulu LOADER_AFTER_ENTER;
    public static final EnumC22760Ulu LOADER_AFTER_FIRST_FRAME;
    public static final EnumC22760Ulu LOADER_WHEN_ENTER;
    public static final EnumC22760Ulu PRE_LOADER;

    static {
        EnumC22760Ulu enumC22760Ulu = new EnumC22760Ulu("PRE_LOADER", 0);
        PRE_LOADER = enumC22760Ulu;
        EnumC22760Ulu enumC22760Ulu2 = new EnumC22760Ulu("LOADER_WHEN_ENTER", 1);
        LOADER_WHEN_ENTER = enumC22760Ulu2;
        EnumC22760Ulu enumC22760Ulu3 = new EnumC22760Ulu("LOADER_AFTER_FIRST_FRAME", 2);
        LOADER_AFTER_FIRST_FRAME = enumC22760Ulu3;
        EnumC22760Ulu enumC22760Ulu4 = new EnumC22760Ulu("LOADER_AFTER_ENTER", 3);
        LOADER_AFTER_ENTER = enumC22760Ulu4;
        EnumC22760Ulu[] enumC22760UluArr = {enumC22760Ulu, enumC22760Ulu2, enumC22760Ulu3, enumC22760Ulu4};
        LL = enumC22760UluArr;
        LLJJIJI = new 02yl(enumC22760UluArr);
    }

    public EnumC22760Ulu(String str, int i) {
    }

    public static 02yk<EnumC22760Ulu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC22760Ulu valueOf(String str) {
        return (EnumC22760Ulu) 07Xq.LIZ(EnumC22760Ulu.class, str);
    }

    public static EnumC22760Ulu[] values() {
        return (EnumC22760Ulu[]) LL.clone();
    }
}
