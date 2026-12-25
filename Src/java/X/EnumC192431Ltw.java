package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ltw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC192431Ltw {
    public static final C192441Ltx Companion;
    public static final /* synthetic */ EnumC192431Ltw[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC192431Ltw P_1080;
    public static final EnumC192431Ltw P_360;
    public static final EnumC192431Ltw P_480;
    public static final EnumC192431Ltw P_540;
    public static final EnumC192431Ltw P_720;
    public static final EnumC192431Ltw UNKNOWN;
    public final String LL;
    public final int maxSize;
    public final int minSize;

    static {
        EnumC192431Ltw enumC192431Ltw = new EnumC192431Ltw(0, 444, 0, "P_360", "360p");
        P_360 = enumC192431Ltw;
        EnumC192431Ltw enumC192431Ltw2 = new EnumC192431Ltw(1, 520, 444, "P_480", "480p");
        P_480 = enumC192431Ltw2;
        EnumC192431Ltw enumC192431Ltw3 = new EnumC192431Ltw(2, 700, 520, "P_540", "540p");
        P_540 = enumC192431Ltw3;
        EnumC192431Ltw enumC192431Ltw4 = new EnumC192431Ltw(3, 1048, 700, "P_720", "720p");
        P_720 = enumC192431Ltw4;
        EnumC192431Ltw enumC192431Ltw5 = new EnumC192431Ltw(4, Integer.MAX_VALUE, 1048, "P_1080", "1080p+");
        P_1080 = enumC192431Ltw5;
        EnumC192431Ltw enumC192431Ltw6 = new EnumC192431Ltw(5, -1, -1, "UNKNOWN", "unknown");
        UNKNOWN = enumC192431Ltw6;
        EnumC192431Ltw[] enumC192431LtwArr = {enumC192431Ltw, enumC192431Ltw2, enumC192431Ltw3, enumC192431Ltw4, enumC192431Ltw5, enumC192431Ltw6};
        LLJJIJI = enumC192431LtwArr;
        LLJJIJIIJIL = new 02yl(enumC192431LtwArr);
        Companion = new C192441Ltx();
    }

    public EnumC192431Ltw(int i, int i2, int i3, String str, String str2) {
        this.LL = str2;
        this.maxSize = i2;
        this.minSize = i3;
    }

    public static 02yk<EnumC192431Ltw> getEntries() {
        return LLJJIJIIJIL;
    }

    public static final EnumC192431Ltw matchedResolution(int i, int i2) {
        Companion.getClass();
        return C192441Ltx.LIZ(i, i2);
    }

    public static EnumC192431Ltw valueOf(String str) {
        return (EnumC192431Ltw) 07Xq.LIZ(EnumC192431Ltw.class, str);
    }

    public static EnumC192431Ltw[] values() {
        return (EnumC192431Ltw[]) LLJJIJI.clone();
    }

    public final String getFormat() {
        return this.LL;
    }
}
