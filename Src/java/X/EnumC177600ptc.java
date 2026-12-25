package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ptc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC177600ptc {
    public static final /* synthetic */ EnumC177600ptc[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC177600ptc NOT_FOUND;
    public static final EnumC177600ptc OFFLINED;
    public final Number LL;

    static {
        EnumC177600ptc enumC177600ptc = new EnumC177600ptc(0, 0, "NOT_FOUND");
        NOT_FOUND = enumC177600ptc;
        EnumC177600ptc enumC177600ptc2 = new EnumC177600ptc(1, 1, "OFFLINED");
        OFFLINED = enumC177600ptc2;
        EnumC177600ptc[] enumC177600ptcArr = {enumC177600ptc, enumC177600ptc2};
        LLJJIJI = enumC177600ptcArr;
        LLJJIJIIJIL = new 02yl(enumC177600ptcArr);
    }

    public EnumC177600ptc(int i, Number number, String str) {
        this.LL = number;
    }

    public static 02yk<EnumC177600ptc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC177600ptc valueOf(String str) {
        return (EnumC177600ptc) 07Xq.LIZ(EnumC177600ptc.class, str);
    }

    public static EnumC177600ptc[] values() {
        return (EnumC177600ptc[]) LLJJIJI.clone();
    }

    public final Number getValue() {
        return this.LL;
    }
}
