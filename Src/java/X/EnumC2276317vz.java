package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17vz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2276317vz {
    public static final EnumC2276317vz ACTIVE;
    public static final /* synthetic */ EnumC2276317vz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2276317vz PASSIVE;
    public static final EnumC2276317vz REPLACE;
    public static final EnumC2276317vz UNKNOWN;

    static {
        EnumC2276317vz enumC2276317vz = new EnumC2276317vz("UNKNOWN", 0);
        UNKNOWN = enumC2276317vz;
        EnumC2276317vz enumC2276317vz2 = new EnumC2276317vz("ACTIVE", 1);
        ACTIVE = enumC2276317vz2;
        EnumC2276317vz enumC2276317vz3 = new EnumC2276317vz("PASSIVE", 2);
        PASSIVE = enumC2276317vz3;
        EnumC2276317vz enumC2276317vz4 = new EnumC2276317vz("REPLACE", 3);
        REPLACE = enumC2276317vz4;
        EnumC2276317vz[] enumC2276317vzArr = {enumC2276317vz, enumC2276317vz2, enumC2276317vz3, enumC2276317vz4};
        LL = enumC2276317vzArr;
        LLJJIJI = new 02yl(enumC2276317vzArr);
    }

    public EnumC2276317vz(String str, int i) {
    }

    public static 02yk<EnumC2276317vz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2276317vz valueOf(String str) {
        return (EnumC2276317vz) 07Xq.LIZ(EnumC2276317vz.class, str);
    }

    public static EnumC2276317vz[] values() {
        return (EnumC2276317vz[]) LL.clone();
    }
}
