package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1G4v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC247151G4v {
    public static final EnumC247151G4v DESTRUCTIVE;
    public static final /* synthetic */ EnumC247151G4v[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC247151G4v PRIMARY;
    public static final EnumC247151G4v SECONDARY;
    public final int LL;

    static {
        EnumC247151G4v enumC247151G4v = new EnumC247151G4v("PRIMARY", 0, 0);
        PRIMARY = enumC247151G4v;
        EnumC247151G4v enumC247151G4v2 = new EnumC247151G4v("SECONDARY", 1, 1);
        SECONDARY = enumC247151G4v2;
        EnumC247151G4v enumC247151G4v3 = new EnumC247151G4v("DESTRUCTIVE", 2, 2);
        DESTRUCTIVE = enumC247151G4v3;
        EnumC247151G4v[] enumC247151G4vArr = {enumC247151G4v, enumC247151G4v2, enumC247151G4v3};
        LLJJIJI = enumC247151G4vArr;
        LLJJIJIIJIL = new C757902yl(enumC247151G4vArr);
    }

    public EnumC247151G4v(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC247151G4v> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC247151G4v valueOf(String str) {
        return (EnumC247151G4v) 07Xq.LIZ(EnumC247151G4v.class, str);
    }

    public static EnumC247151G4v[] values() {
        return (EnumC247151G4v[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
