package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Dv0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC10720Dv0 {
    public static final /* synthetic */ EnumC10720Dv0[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC10720Dv0 LOAD_MORE;
    public static final EnumC10720Dv0 OPEN;
    public static final EnumC10720Dv0 REFRESH;
    public static final EnumC10720Dv0 UNKNOW;
    public final String LL;

    static {
        EnumC10720Dv0 enumC10720Dv0 = new EnumC10720Dv0("UNKNOW", 0, "-1");
        UNKNOW = enumC10720Dv0;
        EnumC10720Dv0 enumC10720Dv02 = new EnumC10720Dv0("OPEN", 1, "0");
        OPEN = enumC10720Dv02;
        EnumC10720Dv0 enumC10720Dv03 = new EnumC10720Dv0("REFRESH", 2, "1");
        REFRESH = enumC10720Dv03;
        EnumC10720Dv0 enumC10720Dv04 = new EnumC10720Dv0("LOAD_MORE", 3, "2");
        LOAD_MORE = enumC10720Dv04;
        EnumC10720Dv0[] enumC10720Dv0Arr = {enumC10720Dv0, enumC10720Dv02, enumC10720Dv03, enumC10720Dv04};
        LLJJIJI = enumC10720Dv0Arr;
        LLJJIJIIJIL = new 02yl(enumC10720Dv0Arr);
    }

    public EnumC10720Dv0(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC10720Dv0> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC10720Dv0 valueOf(String str) {
        return (EnumC10720Dv0) 07Xq.LIZ(EnumC10720Dv0.class, str);
    }

    public static EnumC10720Dv0[] values() {
        return (EnumC10720Dv0[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
