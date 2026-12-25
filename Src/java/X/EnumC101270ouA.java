package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ouA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC101270ouA {
    public static final /* synthetic */ EnumC101270ouA[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC101270ouA NONE;
    public static final EnumC101270ouA STANDARD;

    static {
        EnumC101270ouA enumC101270ouA = new EnumC101270ouA("NONE", 0);
        NONE = enumC101270ouA;
        EnumC101270ouA enumC101270ouA2 = new EnumC101270ouA("STANDARD", 1);
        STANDARD = enumC101270ouA2;
        EnumC101270ouA[] enumC101270ouAArr = {enumC101270ouA, enumC101270ouA2};
        LL = enumC101270ouAArr;
        LLJJIJI = new 02yl(enumC101270ouAArr);
    }

    public EnumC101270ouA(String str, int i) {
    }

    public static 02yk<EnumC101270ouA> getEntries() {
        return LLJJIJI;
    }

    public static EnumC101270ouA valueOf(String str) {
        return (EnumC101270ouA) 07Xq.LIZ(EnumC101270ouA.class, str);
    }

    public static EnumC101270ouA[] values() {
        return (EnumC101270ouA[]) LL.clone();
    }
}
