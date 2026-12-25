package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18mz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC2989518mz {
    public static final EnumC2989518mz ARROW;
    public static final /* synthetic */ EnumC2989518mz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2989518mz ROUNDED;

    static {
        EnumC2989518mz enumC2989518mz = new EnumC2989518mz("ARROW", 0);
        ARROW = enumC2989518mz;
        EnumC2989518mz enumC2989518mz2 = new EnumC2989518mz("ROUNDED", 1);
        ROUNDED = enumC2989518mz2;
        EnumC2989518mz[] enumC2989518mzArr = {enumC2989518mz, enumC2989518mz2};
        LL = enumC2989518mzArr;
        LLJJIJI = new 02yl(enumC2989518mzArr);
    }

    public EnumC2989518mz(String str, int i) {
    }

    public static 02yk<EnumC2989518mz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2989518mz valueOf(String str) {
        return (EnumC2989518mz) 07Xq.LIZ(EnumC2989518mz.class, str);
    }

    public static EnumC2989518mz[] values() {
        return (EnumC2989518mz[]) LL.clone();
    }
}
