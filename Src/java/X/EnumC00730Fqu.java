package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Fqu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC00730Fqu {
    public static final EnumC00730Fqu EFFECT;
    public static final /* synthetic */ EnumC00730Fqu[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC00730Fqu TEMPLATE;

    static {
        EnumC00730Fqu enumC00730Fqu = new EnumC00730Fqu("EFFECT", 0);
        EFFECT = enumC00730Fqu;
        EnumC00730Fqu enumC00730Fqu2 = new EnumC00730Fqu("TEMPLATE", 1);
        TEMPLATE = enumC00730Fqu2;
        EnumC00730Fqu[] enumC00730FquArr = {enumC00730Fqu, enumC00730Fqu2};
        LL = enumC00730FquArr;
        LLJJIJI = new 02yl(enumC00730FquArr);
    }

    public EnumC00730Fqu(String str, int i) {
    }

    public static 02yk<EnumC00730Fqu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC00730Fqu valueOf(String str) {
        return (EnumC00730Fqu) 07Xq.LIZ(EnumC00730Fqu.class, str);
    }

    public static EnumC00730Fqu[] values() {
        return (EnumC00730Fqu[]) LL.clone();
    }
}
