package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16p0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1978216p0 {
    public static final /* synthetic */ EnumC1978216p0[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1978216p0 POLL;
    public static final EnumC1978216p0 SUB_VIDEO;
    public static final EnumC1978216p0 TEXT;
    public final int LL;

    static {
        EnumC1978216p0 enumC1978216p0 = new EnumC1978216p0("TEXT", 0, 0);
        TEXT = enumC1978216p0;
        EnumC1978216p0 enumC1978216p02 = new EnumC1978216p0("POLL", 1, 1);
        POLL = enumC1978216p02;
        EnumC1978216p0 enumC1978216p03 = new EnumC1978216p0("SUB_VIDEO", 2, 2);
        SUB_VIDEO = enumC1978216p03;
        EnumC1978216p0[] enumC1978216p0Arr = {enumC1978216p0, enumC1978216p02, enumC1978216p03};
        LLJJIJI = enumC1978216p0Arr;
        LLJJIJIIJIL = new 02yl(enumC1978216p0Arr);
    }

    public EnumC1978216p0(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1978216p0> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1978216p0 valueOf(String str) {
        return (EnumC1978216p0) 07Xq.LIZ(EnumC1978216p0.class, str);
    }

    public static EnumC1978216p0[] values() {
        return (EnumC1978216p0[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
