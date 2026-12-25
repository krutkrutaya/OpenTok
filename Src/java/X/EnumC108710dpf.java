package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dpf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC108710dpf {
    public static final EnumC108710dpf ADD;
    public static final /* synthetic */ EnumC108710dpf[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC108710dpf REMOVE;

    static {
        EnumC108710dpf enumC108710dpf = new EnumC108710dpf("ADD", 0);
        ADD = enumC108710dpf;
        EnumC108710dpf enumC108710dpf2 = new EnumC108710dpf("REMOVE", 1);
        REMOVE = enumC108710dpf2;
        EnumC108710dpf[] enumC108710dpfArr = {enumC108710dpf, enumC108710dpf2};
        LL = enumC108710dpfArr;
        LLJJIJI = new 02yl(enumC108710dpfArr);
    }

    public EnumC108710dpf(String str, int i) {
    }

    public static 02yk<EnumC108710dpf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC108710dpf valueOf(String str) {
        return (EnumC108710dpf) 07Xq.LIZ(EnumC108710dpf.class, str);
    }

    public static EnumC108710dpf[] values() {
        return (EnumC108710dpf[]) LL.clone();
    }
}
