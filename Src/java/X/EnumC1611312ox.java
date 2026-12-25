package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12ox, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1611312ox {
    public static final EnumC1611312ox CREATED_BY;
    public static final /* synthetic */ EnumC1611312ox[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC1611312ox SHARE;
    public final int LL;
    public final boolean LLJJIJI = true;

    static {
        EnumC1611312ox enumC1611312ox = new EnumC1611312ox("SHARE", 0, 2131852931);
        SHARE = enumC1611312ox;
        EnumC1611312ox enumC1611312ox2 = new EnumC1611312ox("CREATED_BY", 1, 2131832665);
        CREATED_BY = enumC1611312ox2;
        EnumC1611312ox[] enumC1611312oxArr = {enumC1611312ox, enumC1611312ox2};
        LLJJIJIIJIL = enumC1611312oxArr;
        LLJJIJIL = new 02yl(enumC1611312oxArr);
    }

    public EnumC1611312ox(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1611312ox> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC1611312ox valueOf(String str) {
        return (EnumC1611312ox) 07Xq.LIZ(EnumC1611312ox.class, str);
    }

    public static EnumC1611312ox[] values() {
        return (EnumC1611312ox[]) LLJJIJIIJIL.clone();
    }

    public final boolean getShowChevron() {
        return this.LLJJIJI;
    }

    public final int getTextRes() {
        return this.LL;
    }
}
