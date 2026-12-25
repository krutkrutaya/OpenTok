package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ZOn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class EnumC271581ZOn {
    public static final EnumC271581ZOn AUTOFILL;
    public static final /* synthetic */ EnumC271581ZOn[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC271581ZOn PIPO;

    static {
        EnumC271581ZOn enumC271581ZOn = new EnumC271581ZOn("AUTOFILL", 0);
        AUTOFILL = enumC271581ZOn;
        EnumC271581ZOn enumC271581ZOn2 = new EnumC271581ZOn("PIPO", 1);
        PIPO = enumC271581ZOn2;
        EnumC271581ZOn[] enumC271581ZOnArr = {enumC271581ZOn, enumC271581ZOn2};
        LL = enumC271581ZOnArr;
        LLJJIJI = new 02yl(enumC271581ZOnArr);
    }

    public EnumC271581ZOn(String str, int i) {
    }

    public static 02yk<EnumC271581ZOn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC271581ZOn valueOf(String str) {
        return (EnumC271581ZOn) 07Xq.LIZ(EnumC271581ZOn.class, str);
    }

    public static EnumC271581ZOn[] values() {
        return (EnumC271581ZOn[]) LL.clone();
    }
}
