package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14My, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1654714My {
    public static final /* synthetic */ EnumC1654714My[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1654714My NO;
    public static final EnumC1654714My YES;
    public final int LL;

    static {
        EnumC1654714My enumC1654714My = new EnumC1654714My("NO", 0, 0);
        NO = enumC1654714My;
        EnumC1654714My enumC1654714My2 = new EnumC1654714My("YES", 1, 1);
        YES = enumC1654714My2;
        EnumC1654714My[] enumC1654714MyArr = {enumC1654714My, enumC1654714My2};
        LLJJIJI = enumC1654714MyArr;
        LLJJIJIIJIL = new 02yl(enumC1654714MyArr);
    }

    public EnumC1654714My(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1654714My> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1654714My valueOf(String str) {
        return (EnumC1654714My) C309207Xq.LIZ(EnumC1654714My.class, str);
    }

    public static EnumC1654714My[] values() {
        return (EnumC1654714My[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
