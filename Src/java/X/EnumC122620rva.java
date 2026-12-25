package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0rva, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC122620rva {
    public static final EnumC122620rva FRIEND_LIVING;
    public static final EnumC122620rva FRIEND_RESERVE;
    public static final /* synthetic */ EnumC122620rva[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC122620rva enumC122620rva = new EnumC122620rva("FRIEND_LIVING", 0);
        FRIEND_LIVING = enumC122620rva;
        EnumC122620rva enumC122620rva2 = new EnumC122620rva("FRIEND_RESERVE", 1);
        FRIEND_RESERVE = enumC122620rva2;
        EnumC122620rva[] enumC122620rvaArr = {enumC122620rva, enumC122620rva2};
        LL = enumC122620rvaArr;
        LLJJIJI = new 02yl(enumC122620rvaArr);
    }

    public EnumC122620rva(String str, int i) {
    }

    public static 02yk<EnumC122620rva> getEntries() {
        return LLJJIJI;
    }

    public static EnumC122620rva valueOf(String str) {
        return (EnumC122620rva) 07Xq.LIZ(EnumC122620rva.class, str);
    }

    public static EnumC122620rva[] values() {
        return (EnumC122620rva[]) LL.clone();
    }
}
