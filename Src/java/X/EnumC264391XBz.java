package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1XBz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EnumC264391XBz {
    public static final EnumC264391XBz FINALIZING;
    public static final EnumC264391XBz IDLE;
    public static final EnumC264391XBz JUMPING;
    public static final /* synthetic */ EnumC264391XBz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC264391XBz WAITING;

    static {
        EnumC264391XBz enumC264391XBz = new EnumC264391XBz("IDLE", 0);
        IDLE = enumC264391XBz;
        EnumC264391XBz enumC264391XBz2 = new EnumC264391XBz("JUMPING", 1);
        JUMPING = enumC264391XBz2;
        EnumC264391XBz enumC264391XBz3 = new EnumC264391XBz("WAITING", 2);
        WAITING = enumC264391XBz3;
        EnumC264391XBz enumC264391XBz4 = new EnumC264391XBz("FINALIZING", 3);
        FINALIZING = enumC264391XBz4;
        EnumC264391XBz[] enumC264391XBzArr = {enumC264391XBz, enumC264391XBz2, enumC264391XBz3, enumC264391XBz4};
        LL = enumC264391XBzArr;
        LLJJIJI = new 02yl(enumC264391XBzArr);
    }

    public EnumC264391XBz(String str, int i) {
    }

    public static 02yk<EnumC264391XBz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC264391XBz valueOf(String str) {
        return (EnumC264391XBz) 07Xq.LIZ(EnumC264391XBz.class, str);
    }

    public static EnumC264391XBz[] values() {
        return (EnumC264391XBz[]) LL.clone();
    }
}
