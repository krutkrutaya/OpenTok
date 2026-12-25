package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0FWc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC47640FWc {
    public static final EnumC47640FWc DONE;
    public static final /* synthetic */ EnumC47640FWc[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC47640FWc NOT_FOUND;
    public static final EnumC47640FWc PROCEED;

    static {
        EnumC47640FWc enumC47640FWc = new EnumC47640FWc("DONE", 0);
        DONE = enumC47640FWc;
        EnumC47640FWc enumC47640FWc2 = new EnumC47640FWc("NOT_FOUND", 1);
        NOT_FOUND = enumC47640FWc2;
        EnumC47640FWc enumC47640FWc3 = new EnumC47640FWc("PROCEED", 2);
        PROCEED = enumC47640FWc3;
        EnumC47640FWc[] enumC47640FWcArr = {enumC47640FWc, enumC47640FWc2, enumC47640FWc3};
        LL = enumC47640FWcArr;
        LLJJIJI = new 02yl(enumC47640FWcArr);
    }

    public EnumC47640FWc(String str, int i) {
    }

    public static 02yk<EnumC47640FWc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC47640FWc valueOf(String str) {
        return (EnumC47640FWc) 07Xq.LIZ(EnumC47640FWc.class, str);
    }

    public static EnumC47640FWc[] values() {
        return (EnumC47640FWc[]) LL.clone();
    }
}
