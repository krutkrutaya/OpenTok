package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Dpw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC07580Dpw {
    public static final EnumC07580Dpw DEFAULT;
    public static final EnumC07580Dpw FAKE_NULLIFY_CARD;
    public static final /* synthetic */ EnumC07580Dpw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC07580Dpw enumC07580Dpw = new EnumC07580Dpw("DEFAULT", 0);
        DEFAULT = enumC07580Dpw;
        EnumC07580Dpw enumC07580Dpw2 = new EnumC07580Dpw("FAKE_NULLIFY_CARD", 1);
        FAKE_NULLIFY_CARD = enumC07580Dpw2;
        EnumC07580Dpw[] enumC07580DpwArr = {enumC07580Dpw, enumC07580Dpw2};
        LL = enumC07580DpwArr;
        LLJJIJI = new 02yl(enumC07580DpwArr);
    }

    public EnumC07580Dpw(String str, int i) {
    }

    public static 02yk<EnumC07580Dpw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC07580Dpw valueOf(String str) {
        return (EnumC07580Dpw) 07Xq.LIZ(EnumC07580Dpw.class, str);
    }

    public static EnumC07580Dpw[] values() {
        return (EnumC07580Dpw[]) LL.clone();
    }
}
