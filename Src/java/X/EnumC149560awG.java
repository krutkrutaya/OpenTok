package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0awG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149560awG {
    public static final EnumC149560awG DIGG;
    public static final /* synthetic */ EnumC149560awG[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC149560awG UNDIGG;
    public static final EnumC149560awG UNKNOWN;

    static {
        EnumC149560awG enumC149560awG = new EnumC149560awG("UNKNOWN", 0);
        UNKNOWN = enumC149560awG;
        EnumC149560awG enumC149560awG2 = new EnumC149560awG("DIGG", 1);
        DIGG = enumC149560awG2;
        EnumC149560awG enumC149560awG3 = new EnumC149560awG("UNDIGG", 2);
        UNDIGG = enumC149560awG3;
        EnumC149560awG[] enumC149560awGArr = {enumC149560awG, enumC149560awG2, enumC149560awG3};
        LL = enumC149560awGArr;
        LLJJIJI = new 02yl(enumC149560awGArr);
    }

    public EnumC149560awG(String str, int i) {
    }

    public static 02yk<EnumC149560awG> getEntries() {
        return LLJJIJI;
    }

    public static EnumC149560awG valueOf(String str) {
        return (EnumC149560awG) 07Xq.LIZ(EnumC149560awG.class, str);
    }

    public static EnumC149560awG[] values() {
        return (EnumC149560awG[]) LL.clone();
    }
}
