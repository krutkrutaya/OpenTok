package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0my8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC128450my8 {
    public static final /* synthetic */ EnumC128450my8[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC128450my8 MEMORY_HIT;
    public static final EnumC128450my8 PARTIAL_HIT;

    static {
        EnumC128450my8 enumC128450my8 = new EnumC128450my8("MEMORY_HIT", 0);
        MEMORY_HIT = enumC128450my8;
        EnumC128450my8 enumC128450my82 = new EnumC128450my8("PARTIAL_HIT", 1);
        PARTIAL_HIT = enumC128450my82;
        EnumC128450my8[] enumC128450my8Arr = {enumC128450my8, enumC128450my82};
        LL = enumC128450my8Arr;
        LLJJIJI = new 02yl(enumC128450my8Arr);
    }

    public EnumC128450my8(String str, int i) {
    }

    public static 02yk<EnumC128450my8> getEntries() {
        return LLJJIJI;
    }

    public static EnumC128450my8 valueOf(String str) {
        return (EnumC128450my8) C309207Xq.LIZ(EnumC128450my8.class, str);
    }

    public static EnumC128450my8[] values() {
        return (EnumC128450my8[]) LL.clone();
    }
}
