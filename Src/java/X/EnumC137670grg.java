package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0grg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC137670grg {
    public static final EnumC137670grg CHANGE;
    public static final /* synthetic */ EnumC137670grg[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC137670grg START;

    static {
        EnumC137670grg enumC137670grg = new EnumC137670grg("START", 0);
        START = enumC137670grg;
        EnumC137670grg enumC137670grg2 = new EnumC137670grg("CHANGE", 1);
        CHANGE = enumC137670grg2;
        EnumC137670grg[] enumC137670grgArr = {enumC137670grg, enumC137670grg2};
        LL = enumC137670grgArr;
        LLJJIJI = new 02yl(enumC137670grgArr);
    }

    public EnumC137670grg(String str, int i) {
    }

    public static 02yk<EnumC137670grg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC137670grg valueOf(String str) {
        return (EnumC137670grg) 07Xq.LIZ(EnumC137670grg.class, str);
    }

    public static EnumC137670grg[] values() {
        return (EnumC137670grg[]) LL.clone();
    }
}
