package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ZAw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class EnumC268031ZAw {
    public static final EnumC268031ZAw INITIATION;
    public static final /* synthetic */ EnumC268031ZAw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC268031ZAw POST_TO_STORY;
    public static final EnumC268031ZAw QUICK_PUBLISH;

    static {
        EnumC268031ZAw enumC268031ZAw = new EnumC268031ZAw("INITIATION", 0);
        INITIATION = enumC268031ZAw;
        EnumC268031ZAw enumC268031ZAw2 = new EnumC268031ZAw("QUICK_PUBLISH", 1);
        QUICK_PUBLISH = enumC268031ZAw2;
        EnumC268031ZAw enumC268031ZAw3 = new EnumC268031ZAw("POST_TO_STORY", 2);
        POST_TO_STORY = enumC268031ZAw3;
        EnumC268031ZAw[] enumC268031ZAwArr = {enumC268031ZAw, enumC268031ZAw2, enumC268031ZAw3};
        LL = enumC268031ZAwArr;
        LLJJIJI = new 02yl(enumC268031ZAwArr);
    }

    public EnumC268031ZAw(String str, int i) {
    }

    public static 02yk<EnumC268031ZAw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC268031ZAw valueOf(String str) {
        return (EnumC268031ZAw) 07Xq.LIZ(EnumC268031ZAw.class, str);
    }

    public static EnumC268031ZAw[] values() {
        return (EnumC268031ZAw[]) LL.clone();
    }
}
