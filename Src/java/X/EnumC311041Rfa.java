package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Rfa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC311041Rfa {
    public static final /* synthetic */ EnumC311041Rfa[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC311041Rfa LYRICS;
    public static final EnumC311041Rfa SCRIPT;

    static {
        EnumC311041Rfa enumC311041Rfa = new EnumC311041Rfa("SCRIPT", 0);
        SCRIPT = enumC311041Rfa;
        EnumC311041Rfa enumC311041Rfa2 = new EnumC311041Rfa("LYRICS", 1);
        LYRICS = enumC311041Rfa2;
        EnumC311041Rfa[] enumC311041RfaArr = {enumC311041Rfa, enumC311041Rfa2};
        LL = enumC311041RfaArr;
        LLJJIJI = new 02yl(enumC311041RfaArr);
    }

    public EnumC311041Rfa(String str, int i) {
    }

    public static 02yk<EnumC311041Rfa> getEntries() {
        return LLJJIJI;
    }

    public static EnumC311041Rfa valueOf(String str) {
        return (EnumC311041Rfa) 07Xq.LIZ(EnumC311041Rfa.class, str);
    }

    public static EnumC311041Rfa[] values() {
        return (EnumC311041Rfa[]) LL.clone();
    }
}
