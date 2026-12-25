package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gRw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC121710gRw {
    public static final EnumC121710gRw DEFAULT;
    public static final EnumC121710gRw INIT_END;
    public static final /* synthetic */ EnumC121710gRw[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC121710gRw START_INIT;
    public final int LL;

    static {
        EnumC121710gRw enumC121710gRw = new EnumC121710gRw("DEFAULT", 0, 0);
        DEFAULT = enumC121710gRw;
        EnumC121710gRw enumC121710gRw2 = new EnumC121710gRw("START_INIT", 1, 1);
        START_INIT = enumC121710gRw2;
        EnumC121710gRw enumC121710gRw3 = new EnumC121710gRw("INIT_END", 2, 2);
        INIT_END = enumC121710gRw3;
        EnumC121710gRw[] enumC121710gRwArr = {enumC121710gRw, enumC121710gRw2, enumC121710gRw3};
        LLJJIJI = enumC121710gRwArr;
        LLJJIJIIJIL = new 02yl(enumC121710gRwArr);
    }

    public EnumC121710gRw(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC121710gRw> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC121710gRw valueOf(String str) {
        return (EnumC121710gRw) 07Xq.LIZ(EnumC121710gRw.class, str);
    }

    public static EnumC121710gRw[] values() {
        return (EnumC121710gRw[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
