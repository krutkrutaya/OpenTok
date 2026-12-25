package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u4i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC177440u4i {
    public static final EnumC177440u4i ACTIVATE;
    public static final EnumC177440u4i GENERATE;
    public static final /* synthetic */ EnumC177440u4i[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC177440u4i enumC177440u4i = new EnumC177440u4i("GENERATE", 0);
        GENERATE = enumC177440u4i;
        EnumC177440u4i enumC177440u4i2 = new EnumC177440u4i("ACTIVATE", 1);
        ACTIVATE = enumC177440u4i2;
        EnumC177440u4i[] enumC177440u4iArr = {enumC177440u4i, enumC177440u4i2};
        LL = enumC177440u4iArr;
        LLJJIJI = new 02yl(enumC177440u4iArr);
    }

    public EnumC177440u4i(String str, int i) {
    }

    public static 02yk<EnumC177440u4i> getEntries() {
        return LLJJIJI;
    }

    public static EnumC177440u4i valueOf(String str) {
        return (EnumC177440u4i) 07Xq.LIZ(EnumC177440u4i.class, str);
    }

    public static EnumC177440u4i[] values() {
        return (EnumC177440u4i[]) LL.clone();
    }
}
