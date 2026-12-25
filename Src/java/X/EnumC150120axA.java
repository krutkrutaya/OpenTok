package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0axA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC150120axA {
    public static final /* synthetic */ EnumC150120axA[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC150120axA NORMAL_PUSH;
    public static final EnumC150120axA SILENT_PUSH_DEFAULT;

    static {
        EnumC150120axA enumC150120axA = new EnumC150120axA("NORMAL_PUSH", 0);
        NORMAL_PUSH = enumC150120axA;
        EnumC150120axA enumC150120axA2 = new EnumC150120axA("SILENT_PUSH_DEFAULT", 1);
        SILENT_PUSH_DEFAULT = enumC150120axA2;
        EnumC150120axA[] enumC150120axAArr = {enumC150120axA, enumC150120axA2};
        LL = enumC150120axAArr;
        LLJJIJI = new 02yl(enumC150120axAArr);
    }

    public EnumC150120axA(String str, int i) {
    }

    public static 02yk<EnumC150120axA> getEntries() {
        return LLJJIJI;
    }

    public static EnumC150120axA valueOf(String str) {
        return (EnumC150120axA) 07Xq.LIZ(EnumC150120axA.class, str);
    }

    public static EnumC150120axA[] values() {
        return (EnumC150120axA[]) LL.clone();
    }
}
