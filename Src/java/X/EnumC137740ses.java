package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ses, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC137740ses {
    public static final EnumC137740ses ATTR;
    public static final EnumC137740ses DRAWABLE;
    public static final /* synthetic */ EnumC137740ses[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC137740ses enumC137740ses = new EnumC137740ses("ATTR", 0);
        ATTR = enumC137740ses;
        EnumC137740ses enumC137740ses2 = new EnumC137740ses("DRAWABLE", 1);
        DRAWABLE = enumC137740ses2;
        EnumC137740ses[] enumC137740sesArr = {enumC137740ses, enumC137740ses2};
        LL = enumC137740sesArr;
        LLJJIJI = new 02yl(enumC137740sesArr);
    }

    public EnumC137740ses(String str, int i) {
    }

    public static 02yk<EnumC137740ses> getEntries() {
        return LLJJIJI;
    }

    public static EnumC137740ses valueOf(String str) {
        return (EnumC137740ses) 07Xq.LIZ(EnumC137740ses.class, str);
    }

    public static EnumC137740ses[] values() {
        return (EnumC137740ses[]) LL.clone();
    }
}
