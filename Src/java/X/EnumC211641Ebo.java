package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ebo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211641Ebo {
    public static final EnumC211641Ebo EDIT;
    public static final /* synthetic */ EnumC211641Ebo[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC211641Ebo NEW;
    public final String LL;

    static {
        EnumC211641Ebo enumC211641Ebo = new EnumC211641Ebo("NEW", 0, "click_add");
        NEW = enumC211641Ebo;
        EnumC211641Ebo enumC211641Ebo2 = new EnumC211641Ebo("EDIT", 1, "click_edit");
        EDIT = enumC211641Ebo2;
        EnumC211641Ebo[] enumC211641EboArr = {enumC211641Ebo, enumC211641Ebo2};
        LLJJIJI = enumC211641EboArr;
        LLJJIJIIJIL = new C757902yl(enumC211641EboArr);
    }

    public EnumC211641Ebo(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC211641Ebo> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC211641Ebo valueOf(String str) {
        return (EnumC211641Ebo) 07Xq.LIZ(EnumC211641Ebo.class, str);
    }

    public static EnumC211641Ebo[] values() {
        return (EnumC211641Ebo[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
