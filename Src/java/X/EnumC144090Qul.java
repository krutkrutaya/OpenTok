package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Qul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC144090Qul {
    public static final EnumC144090Qul DISABLE;
    public static final EnumC144090Qul HIDE;
    public static final /* synthetic */ EnumC144090Qul[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC144090Qul SHOW;
    public final String LL;

    static {
        EnumC144090Qul enumC144090Qul = new EnumC144090Qul("SHOW", 0, "show");
        SHOW = enumC144090Qul;
        EnumC144090Qul enumC144090Qul2 = new EnumC144090Qul("HIDE", 1, "hide");
        HIDE = enumC144090Qul2;
        EnumC144090Qul enumC144090Qul3 = new EnumC144090Qul("DISABLE", 2, "disable");
        DISABLE = enumC144090Qul3;
        EnumC144090Qul[] enumC144090QulArr = {enumC144090Qul, enumC144090Qul2, enumC144090Qul3};
        LLJJIJI = enumC144090QulArr;
        LLJJIJIIJIL = new C757902yl(enumC144090QulArr);
    }

    public EnumC144090Qul(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC144090Qul> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC144090Qul valueOf(String str) {
        return (EnumC144090Qul) 07Xq.LIZ(EnumC144090Qul.class, str);
    }

    public static EnumC144090Qul[] values() {
        return (EnumC144090Qul[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
