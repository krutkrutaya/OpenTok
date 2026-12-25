package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14uk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1817314uk {
    public static final /* synthetic */ EnumC1817314uk[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC1817314uk STAY_PRIVATE;
    public static final EnumC1817314uk STAY_PUBLIC;
    public static final EnumC1817314uk SWITCH_PRIVATE;
    public static final EnumC1817314uk SWITCH_PUBLIC;
    public final int LL;
    public final String LLJJIJI;

    static {
        EnumC1817314uk enumC1817314uk = new EnumC1817314uk("STAY_PUBLIC", 0, 2131848451, "stay_public");
        STAY_PUBLIC = enumC1817314uk;
        EnumC1817314uk enumC1817314uk2 = new EnumC1817314uk("STAY_PRIVATE", 1, 2131848450, "stay_private");
        STAY_PRIVATE = enumC1817314uk2;
        EnumC1817314uk enumC1817314uk3 = new EnumC1817314uk("SWITCH_PUBLIC", 2, 2131848453, "switch_public");
        SWITCH_PUBLIC = enumC1817314uk3;
        EnumC1817314uk enumC1817314uk4 = new EnumC1817314uk("SWITCH_PRIVATE", 3, 2131848452, "switch_private");
        SWITCH_PRIVATE = enumC1817314uk4;
        EnumC1817314uk[] enumC1817314ukArr = {enumC1817314uk, enumC1817314uk2, enumC1817314uk3, enumC1817314uk4};
        LLJJIJIIJIL = enumC1817314ukArr;
        LLJJIJIL = new 02yl(enumC1817314ukArr);
    }

    public EnumC1817314uk(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<EnumC1817314uk> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC1817314uk valueOf(String str) {
        return (EnumC1817314uk) C309207Xq.LIZ(EnumC1817314uk.class, str);
    }

    public static EnumC1817314uk[] values() {
        return (EnumC1817314uk[]) LLJJIJIIJIL.clone();
    }

    public final String getEtText() {
        return this.LLJJIJI;
    }

    public final int getHintText() {
        return this.LL;
    }
}
