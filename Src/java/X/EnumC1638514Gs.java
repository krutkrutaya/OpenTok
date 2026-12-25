package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14Gs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1638514Gs {
    public static final EnumC1638514Gs ADD_EMAIL;
    public static final EnumC1638514Gs ADD_PHONE;
    public static final EnumC1638514Gs CHANGE_EMAIL;
    public static final EnumC1638514Gs CHANGE_PHONE;
    public static final /* synthetic */ EnumC1638514Gs[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1638514Gs VERIFY_EMAIL;
    public static final EnumC1638514Gs VERIFY_PHONE;

    static {
        EnumC1638514Gs enumC1638514Gs = new EnumC1638514Gs("ADD_PHONE", 0);
        ADD_PHONE = enumC1638514Gs;
        EnumC1638514Gs enumC1638514Gs2 = new EnumC1638514Gs("VERIFY_PHONE", 1);
        VERIFY_PHONE = enumC1638514Gs2;
        EnumC1638514Gs enumC1638514Gs3 = new EnumC1638514Gs("CHANGE_PHONE", 2);
        CHANGE_PHONE = enumC1638514Gs3;
        EnumC1638514Gs enumC1638514Gs4 = new EnumC1638514Gs("ADD_EMAIL", 3);
        ADD_EMAIL = enumC1638514Gs4;
        EnumC1638514Gs enumC1638514Gs5 = new EnumC1638514Gs("VERIFY_EMAIL", 4);
        VERIFY_EMAIL = enumC1638514Gs5;
        EnumC1638514Gs enumC1638514Gs6 = new EnumC1638514Gs("CHANGE_EMAIL", 5);
        CHANGE_EMAIL = enumC1638514Gs6;
        EnumC1638514Gs[] enumC1638514GsArr = {enumC1638514Gs, enumC1638514Gs2, enumC1638514Gs3, enumC1638514Gs4, enumC1638514Gs5, enumC1638514Gs6};
        LL = enumC1638514GsArr;
        LLJJIJI = new 02yl(enumC1638514GsArr);
    }

    public EnumC1638514Gs(String str, int i) {
    }

    public static 02yk<EnumC1638514Gs> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1638514Gs valueOf(String str) {
        return (EnumC1638514Gs) C309207Xq.LIZ(EnumC1638514Gs.class, str);
    }

    public static EnumC1638514Gs[] values() {
        return (EnumC1638514Gs[]) LL.clone();
    }
}
