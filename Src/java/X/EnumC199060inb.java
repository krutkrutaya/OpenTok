package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0inb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC199060inb {
    public static final /* synthetic */ EnumC199060inb[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC199060inb STATE_T0;
    public static final EnumC199060inb STATE_T1;
    public static final EnumC199060inb STATE_T2;
    public final String LL;

    static {
        EnumC199060inb enumC199060inb = new EnumC199060inb("STATE_T0", 0, "T0");
        STATE_T0 = enumC199060inb;
        EnumC199060inb enumC199060inb2 = new EnumC199060inb("STATE_T1", 1, "T1");
        STATE_T1 = enumC199060inb2;
        EnumC199060inb enumC199060inb3 = new EnumC199060inb("STATE_T2", 2, "T2");
        STATE_T2 = enumC199060inb3;
        EnumC199060inb[] enumC199060inbArr = {enumC199060inb, enumC199060inb2, enumC199060inb3};
        LLJJIJI = enumC199060inbArr;
        LLJJIJIIJIL = new 02yl(enumC199060inbArr);
    }

    public EnumC199060inb(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC199060inb> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC199060inb valueOf(String str) {
        return (EnumC199060inb) 07Xq.LIZ(EnumC199060inb.class, str);
    }

    public static EnumC199060inb[] values() {
        return (EnumC199060inb[]) LLJJIJI.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.LL;
    }
}
