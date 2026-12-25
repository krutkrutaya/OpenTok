package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wr1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC229750wr1 {
    public static final EnumC229750wr1 EFFECT_PANEL;
    public static final /* synthetic */ EnumC229750wr1[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC229750wr1 RECORD_PANEL;

    static {
        EnumC229750wr1 enumC229750wr1 = new EnumC229750wr1("EFFECT_PANEL", 0);
        EFFECT_PANEL = enumC229750wr1;
        EnumC229750wr1 enumC229750wr12 = new EnumC229750wr1("RECORD_PANEL", 1);
        RECORD_PANEL = enumC229750wr12;
        EnumC229750wr1[] enumC229750wr1Arr = {enumC229750wr1, enumC229750wr12};
        LL = enumC229750wr1Arr;
        LLJJIJI = new 02yl(enumC229750wr1Arr);
    }

    public EnumC229750wr1(String str, int i) {
    }

    public static 02yk<EnumC229750wr1> getEntries() {
        return LLJJIJI;
    }

    public static EnumC229750wr1 valueOf(String str) {
        return (EnumC229750wr1) 07Xq.LIZ(EnumC229750wr1.class, str);
    }

    public static EnumC229750wr1[] values() {
        return (EnumC229750wr1[]) LL.clone();
    }
}
