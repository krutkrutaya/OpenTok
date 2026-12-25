package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EGr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC181341EGr {
    public static final EnumC181341EGr Fetching;
    public static final /* synthetic */ EnumC181341EGr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC181341EGr Ready;
    public static final EnumC181341EGr Terminate;
    public static final EnumC181341EGr Unusable;

    static {
        EnumC181341EGr enumC181341EGr = new EnumC181341EGr("Unusable", 0);
        Unusable = enumC181341EGr;
        EnumC181341EGr enumC181341EGr2 = new EnumC181341EGr("Fetching", 1);
        Fetching = enumC181341EGr2;
        EnumC181341EGr enumC181341EGr3 = new EnumC181341EGr("Ready", 2);
        Ready = enumC181341EGr3;
        EnumC181341EGr enumC181341EGr4 = new EnumC181341EGr("Terminate", 3);
        Terminate = enumC181341EGr4;
        EnumC181341EGr[] enumC181341EGrArr = {enumC181341EGr, enumC181341EGr2, enumC181341EGr3, enumC181341EGr4};
        LL = enumC181341EGrArr;
        LLJJIJI = new 02yl(enumC181341EGrArr);
    }

    public EnumC181341EGr(String str, int i) {
    }

    public static 02yk<EnumC181341EGr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC181341EGr valueOf(String str) {
        return (EnumC181341EGr) 07Xq.LIZ(EnumC181341EGr.class, str);
    }

    public static EnumC181341EGr[] values() {
        return (EnumC181341EGr[]) LL.clone();
    }
}
