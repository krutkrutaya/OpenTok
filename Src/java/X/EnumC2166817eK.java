package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17eK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2166817eK {
    public static final EnumC2166817eK ACCEPT;
    public static final /* synthetic */ EnumC2166817eK[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final EnumC2166817eK QUICK_PAIR_INFORMATIVE;
    public static final EnumC2166817eK REQUEST;
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    static {
        EnumC2166817eK enumC2166817eK = new EnumC2166817eK("REQUEST", 0, 2131844371, 2131844370, 2131844369);
        REQUEST = enumC2166817eK;
        EnumC2166817eK enumC2166817eK2 = new EnumC2166817eK("ACCEPT", 1, 2131844368, 2131844367, 2131844369);
        ACCEPT = enumC2166817eK2;
        EnumC2166817eK enumC2166817eK3 = new EnumC2166817eK("QUICK_PAIR_INFORMATIVE", 2, 2131856223, 2131856222, 2131845240);
        QUICK_PAIR_INFORMATIVE = enumC2166817eK3;
        EnumC2166817eK[] enumC2166817eKArr = {enumC2166817eK, enumC2166817eK2, enumC2166817eK3};
        LLJJIJIL = enumC2166817eKArr;
        LLJJJ = new 02yl(enumC2166817eKArr);
    }

    public EnumC2166817eK(String str, int i, int i2, int i3, int i4) {
        this.LL = i2;
        this.LLJJIJI = i3;
        this.LLJJIJIIJIL = i4;
    }

    public static 02yk<EnumC2166817eK> getEntries() {
        return LLJJJ;
    }

    public static EnumC2166817eK valueOf(String str) {
        return (EnumC2166817eK) 07Xq.LIZ(EnumC2166817eK.class, str);
    }

    public static EnumC2166817eK[] values() {
        return (EnumC2166817eK[]) LLJJIJIL.clone();
    }

    public final int getContentResId() {
        return this.LLJJIJI;
    }

    public final int getPositiveResId() {
        return this.LLJJIJIIJIL;
    }

    public final int getTitleResId() {
        return this.LL;
    }
}
