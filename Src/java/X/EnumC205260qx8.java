package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qx8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC205260qx8 {
    public static final EnumC205260qx8 BROADCAST;
    public static final /* synthetic */ EnumC205260qx8[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC205260qx8 OBSERVER;
    public final String LL;

    static {
        EnumC205260qx8 enumC205260qx8 = new EnumC205260qx8("BROADCAST", 0, "broadcast");
        BROADCAST = enumC205260qx8;
        EnumC205260qx8 enumC205260qx82 = new EnumC205260qx8("OBSERVER", 1, "observer");
        OBSERVER = enumC205260qx82;
        EnumC205260qx8[] enumC205260qx8Arr = {enumC205260qx8, enumC205260qx82};
        LLJJIJI = enumC205260qx8Arr;
        LLJJIJIIJIL = new 02yl(enumC205260qx8Arr);
    }

    public EnumC205260qx8(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC205260qx8> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC205260qx8 valueOf(String str) {
        return (EnumC205260qx8) 07Xq.LIZ(EnumC205260qx8.class, str);
    }

    public static EnumC205260qx8[] values() {
        return (EnumC205260qx8[]) LLJJIJI.clone();
    }

    public final String getTrackValue() {
        return this.LL;
    }
}
