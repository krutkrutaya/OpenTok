package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12Mt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1484112Mt {
    public static final C0MHV Companion;
    public static final EnumC1484112Mt DISMISS;
    public static final /* synthetic */ EnumC1484112Mt[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1484112Mt SHOW;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0MHV] */
    static {
        EnumC1484112Mt enumC1484112Mt = new EnumC1484112Mt("SHOW", 0, "show");
        SHOW = enumC1484112Mt;
        EnumC1484112Mt enumC1484112Mt2 = new EnumC1484112Mt("DISMISS", 1, "dismiss");
        DISMISS = enumC1484112Mt2;
        EnumC1484112Mt[] enumC1484112MtArr = {enumC1484112Mt, enumC1484112Mt2};
        LLJJIJI = enumC1484112MtArr;
        LLJJIJIIJIL = new 02yl(enumC1484112MtArr);
        Companion = new Object() { // from class: X.0MHV
        };
    }

    public EnumC1484112Mt(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1484112Mt> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1484112Mt valueOf(String str) {
        return (EnumC1484112Mt) 07Xq.LIZ(EnumC1484112Mt.class, str);
    }

    public static EnumC1484112Mt[] values() {
        return (EnumC1484112Mt[]) LLJJIJI.clone();
    }

    public final String getRawValue() {
        return this.LL;
    }
}
