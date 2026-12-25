package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gP9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC119980gP9 {
    public static final EnumC119980gP9 CACHE;
    public static final /* synthetic */ EnumC119980gP9[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC119980gP9 MEMORY;
    public static final EnumC119980gP9 NETWORK;

    static {
        EnumC119980gP9 enumC119980gP9 = new EnumC119980gP9("CACHE", 0);
        CACHE = enumC119980gP9;
        EnumC119980gP9 enumC119980gP92 = new EnumC119980gP9("NETWORK", 1);
        NETWORK = enumC119980gP92;
        EnumC119980gP9 enumC119980gP93 = new EnumC119980gP9("MEMORY", 2);
        MEMORY = enumC119980gP93;
        EnumC119980gP9[] enumC119980gP9Arr = {enumC119980gP9, enumC119980gP92, enumC119980gP93};
        LL = enumC119980gP9Arr;
        LLJJIJI = new 02yl(enumC119980gP9Arr);
    }

    public EnumC119980gP9(String str, int i) {
    }

    public static 02yk<EnumC119980gP9> getEntries() {
        return LLJJIJI;
    }

    public static EnumC119980gP9 valueOf(String str) {
        return (EnumC119980gP9) 07Xq.LIZ(EnumC119980gP9.class, str);
    }

    public static EnumC119980gP9[] values() {
        return (EnumC119980gP9[]) LL.clone();
    }
}
