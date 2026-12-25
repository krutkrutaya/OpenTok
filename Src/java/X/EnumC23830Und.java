package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Und, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC23830Und {
    public static final /* synthetic */ EnumC23830Und[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC23830Und VH_PRELOAD;
    public final String LL = "vh_preload";

    static {
        EnumC23830Und enumC23830Und = new EnumC23830Und();
        VH_PRELOAD = enumC23830Und;
        EnumC23830Und[] enumC23830UndArr = {enumC23830Und};
        LLJJIJI = enumC23830UndArr;
        LLJJIJIIJIL = new 02yl(enumC23830UndArr);
    }

    public static 02yk<EnumC23830Und> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC23830Und valueOf(String str) {
        return (EnumC23830Und) 07Xq.LIZ(EnumC23830Und.class, str);
    }

    public static EnumC23830Und[] values() {
        return (EnumC23830Und[]) LLJJIJI.clone();
    }

    public final String getFlagName() {
        return this.LL;
    }
}
