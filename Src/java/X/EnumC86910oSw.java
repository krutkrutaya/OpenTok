package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oSw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC86910oSw {
    public static final EnumC86910oSw DESTROY;
    public static final /* synthetic */ EnumC86910oSw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC86910oSw READING;
    public static final EnumC86910oSw STOP_READING;

    static {
        EnumC86910oSw enumC86910oSw = new EnumC86910oSw("READING", 0);
        READING = enumC86910oSw;
        EnumC86910oSw enumC86910oSw2 = new EnumC86910oSw("STOP_READING", 1);
        STOP_READING = enumC86910oSw2;
        EnumC86910oSw enumC86910oSw3 = new EnumC86910oSw("DESTROY", 2);
        DESTROY = enumC86910oSw3;
        EnumC86910oSw[] enumC86910oSwArr = {enumC86910oSw, enumC86910oSw2, enumC86910oSw3};
        LL = enumC86910oSwArr;
        LLJJIJI = new 02yl(enumC86910oSwArr);
    }

    public EnumC86910oSw(String str, int i) {
    }

    public static 02yk<EnumC86910oSw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC86910oSw valueOf(String str) {
        return (EnumC86910oSw) 07Xq.LIZ(EnumC86910oSw.class, str);
    }

    public static EnumC86910oSw[] values() {
        return (EnumC86910oSw[]) LL.clone();
    }
}
