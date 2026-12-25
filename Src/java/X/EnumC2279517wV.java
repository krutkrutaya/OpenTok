package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17wV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2279517wV {
    public static final /* synthetic */ EnumC2279517wV[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2279517wV ONCE;
    public static final EnumC2279517wV RESET;

    static {
        EnumC2279517wV enumC2279517wV = new EnumC2279517wV("ONCE", 0);
        ONCE = enumC2279517wV;
        EnumC2279517wV enumC2279517wV2 = new EnumC2279517wV("RESET", 1);
        RESET = enumC2279517wV2;
        EnumC2279517wV[] enumC2279517wVArr = {enumC2279517wV, enumC2279517wV2};
        LL = enumC2279517wVArr;
        LLJJIJI = new 02yl(enumC2279517wVArr);
    }

    public EnumC2279517wV(String str, int i) {
    }

    public static 02yk<EnumC2279517wV> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2279517wV valueOf(String str) {
        return (EnumC2279517wV) 07Xq.LIZ(EnumC2279517wV.class, str);
    }

    public static EnumC2279517wV[] values() {
        return (EnumC2279517wV[]) LL.clone();
    }
}
