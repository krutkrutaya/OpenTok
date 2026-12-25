package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bd2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC172720bd2 {
    public static final EnumC172720bd2 COARSE;
    public static final /* synthetic */ EnumC172720bd2[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC172720bd2 NOT_GRANTED;
    public static final EnumC172720bd2 PRECISE;

    static {
        EnumC172720bd2 enumC172720bd2 = new EnumC172720bd2("NOT_GRANTED", 0);
        NOT_GRANTED = enumC172720bd2;
        EnumC172720bd2 enumC172720bd22 = new EnumC172720bd2("COARSE", 1);
        COARSE = enumC172720bd22;
        EnumC172720bd2 enumC172720bd23 = new EnumC172720bd2("PRECISE", 2);
        PRECISE = enumC172720bd23;
        EnumC172720bd2[] enumC172720bd2Arr = {enumC172720bd2, enumC172720bd22, enumC172720bd23};
        LL = enumC172720bd2Arr;
        LLJJIJI = new 02yl(enumC172720bd2Arr);
    }

    public EnumC172720bd2(String str, int i) {
    }

    public static 02yk<EnumC172720bd2> getEntries() {
        return LLJJIJI;
    }

    public static EnumC172720bd2 valueOf(String str) {
        return (EnumC172720bd2) 07Xq.LIZ(EnumC172720bd2.class, str);
    }

    public static EnumC172720bd2[] values() {
        return (EnumC172720bd2[]) LL.clone();
    }
}
