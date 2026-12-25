package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zcU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC225050zcU {
    public static final EnumC225050zcU IDLE;
    public static final /* synthetic */ EnumC225050zcU[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC225050zcU PAUSE;
    public static final EnumC225050zcU RESUME;

    static {
        EnumC225050zcU enumC225050zcU = new EnumC225050zcU("IDLE", 0);
        IDLE = enumC225050zcU;
        EnumC225050zcU enumC225050zcU2 = new EnumC225050zcU("RESUME", 1);
        RESUME = enumC225050zcU2;
        EnumC225050zcU enumC225050zcU3 = new EnumC225050zcU("PAUSE", 2);
        PAUSE = enumC225050zcU3;
        EnumC225050zcU[] enumC225050zcUArr = {enumC225050zcU, enumC225050zcU2, enumC225050zcU3};
        LL = enumC225050zcUArr;
        LLJJIJI = new 02yl(enumC225050zcUArr);
    }

    public EnumC225050zcU(String str, int i) {
    }

    public static 02yk<EnumC225050zcU> getEntries() {
        return LLJJIJI;
    }

    public static EnumC225050zcU valueOf(String str) {
        return (EnumC225050zcU) 07Xq.LIZ(EnumC225050zcU.class, str);
    }

    public static EnumC225050zcU[] values() {
        return (EnumC225050zcU[]) LL.clone();
    }
}
