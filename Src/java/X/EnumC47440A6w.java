package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0A6w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC47440A6w {
    public static final EnumC47440A6w EU;
    public static final /* synthetic */ EnumC47440A6w[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC47440A6w ROW;
    public static final EnumC47440A6w US;

    static {
        EnumC47440A6w enumC47440A6w = new EnumC47440A6w("ROW", 0);
        ROW = enumC47440A6w;
        EnumC47440A6w enumC47440A6w2 = new EnumC47440A6w("US", 1);
        US = enumC47440A6w2;
        EnumC47440A6w enumC47440A6w3 = new EnumC47440A6w("EU", 2);
        EU = enumC47440A6w3;
        EnumC47440A6w[] enumC47440A6wArr = {enumC47440A6w, enumC47440A6w2, enumC47440A6w3};
        LL = enumC47440A6wArr;
        LLJJIJI = new 02yl(enumC47440A6wArr);
    }

    public EnumC47440A6w(String str, int i) {
    }

    public static 02yk<EnumC47440A6w> getEntries() {
        return LLJJIJI;
    }

    public static EnumC47440A6w valueOf(String str) {
        return (EnumC47440A6w) 07Xq.LIZ(EnumC47440A6w.class, str);
    }

    public static EnumC47440A6w[] values() {
        return (EnumC47440A6w[]) LL.clone();
    }
}
