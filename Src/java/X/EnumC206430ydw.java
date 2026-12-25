package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ydw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC206430ydw {
    public static final EnumC206430ydw AUTO_NEXT;
    public static final EnumC206430ydw ENTRY_BEFORE_VE;
    public static final EnumC206430ydw ITEM_ON_DEMAND;
    public static final /* synthetic */ EnumC206430ydw[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC206430ydw enumC206430ydw = new EnumC206430ydw("ENTRY_BEFORE_VE", 0, "entry_before_ve");
        ENTRY_BEFORE_VE = enumC206430ydw;
        EnumC206430ydw enumC206430ydw2 = new EnumC206430ydw("AUTO_NEXT", 1, "auto_next");
        AUTO_NEXT = enumC206430ydw2;
        EnumC206430ydw enumC206430ydw3 = new EnumC206430ydw("ITEM_ON_DEMAND", 2, "item_on_demand");
        ITEM_ON_DEMAND = enumC206430ydw3;
        EnumC206430ydw[] enumC206430ydwArr = {enumC206430ydw, enumC206430ydw2, enumC206430ydw3};
        LLJJIJI = enumC206430ydwArr;
        LLJJIJIIJIL = new 02yl(enumC206430ydwArr);
    }

    public EnumC206430ydw(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC206430ydw> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC206430ydw valueOf(String str) {
        return (EnumC206430ydw) 07Xq.LIZ(EnumC206430ydw.class, str);
    }

    public static EnumC206430ydw[] values() {
        return (EnumC206430ydw[]) LLJJIJI.clone();
    }

    public final String getLogValue() {
        return this.LL;
    }
}
