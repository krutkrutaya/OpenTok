package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Mx6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC25520Mx6 {
    public static final EnumC25520Mx6 CACHE;
    public static final /* synthetic */ EnumC25520Mx6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC25520Mx6 LOCAL;
    public static final EnumC25520Mx6 NETWORK;

    static {
        EnumC25520Mx6 enumC25520Mx6 = new EnumC25520Mx6("CACHE", 0);
        CACHE = enumC25520Mx6;
        EnumC25520Mx6 enumC25520Mx62 = new EnumC25520Mx6("LOCAL", 1);
        LOCAL = enumC25520Mx62;
        EnumC25520Mx6 enumC25520Mx63 = new EnumC25520Mx6("NETWORK", 2);
        NETWORK = enumC25520Mx63;
        EnumC25520Mx6[] enumC25520Mx6Arr = {enumC25520Mx6, enumC25520Mx62, enumC25520Mx63};
        LL = enumC25520Mx6Arr;
        LLJJIJI = new 02yl(enumC25520Mx6Arr);
    }

    public EnumC25520Mx6(String str, int i) {
    }

    public static 02yk<EnumC25520Mx6> getEntries() {
        return LLJJIJI;
    }

    public static EnumC25520Mx6 valueOf(String str) {
        return (EnumC25520Mx6) 07Xq.LIZ(EnumC25520Mx6.class, str);
    }

    public static EnumC25520Mx6[] values() {
        return (EnumC25520Mx6[]) LL.clone();
    }
}
