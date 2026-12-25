package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CEz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC129941CEz {
    public static final EnumC129941CEz GET_DATA;
    public static final /* synthetic */ EnumC129941CEz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC129941CEz OBSERVER_DATA;
    public static final EnumC129941CEz SET_DATA;
    public static final EnumC129941CEz UNOBSERVER_DATA;
    public final int LL;

    static {
        EnumC129941CEz enumC129941CEz = new EnumC129941CEz("SET_DATA", 0, 1);
        SET_DATA = enumC129941CEz;
        EnumC129941CEz enumC129941CEz2 = new EnumC129941CEz("GET_DATA", 1, 2);
        GET_DATA = enumC129941CEz2;
        EnumC129941CEz enumC129941CEz3 = new EnumC129941CEz("OBSERVER_DATA", 2, 3);
        OBSERVER_DATA = enumC129941CEz3;
        EnumC129941CEz enumC129941CEz4 = new EnumC129941CEz("UNOBSERVER_DATA", 3, 4);
        UNOBSERVER_DATA = enumC129941CEz4;
        EnumC129941CEz[] enumC129941CEzArr = {enumC129941CEz, enumC129941CEz2, enumC129941CEz3, enumC129941CEz4};
        LLJJIJI = enumC129941CEzArr;
        LLJJIJIIJIL = new 02yl(enumC129941CEzArr);
    }

    public EnumC129941CEz(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC129941CEz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC129941CEz valueOf(String str) {
        return (EnumC129941CEz) 07Xq.LIZ(EnumC129941CEz.class, str);
    }

    public static EnumC129941CEz[] values() {
        return (EnumC129941CEz[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
