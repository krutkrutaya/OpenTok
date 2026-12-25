package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15cy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1683615cy {
    public static final EnumC1683615cy CONDITION_BLOCKED;
    public static final EnumC1683615cy FREQ_BLOCKED;
    public static final /* synthetic */ EnumC1683615cy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1683615cy NO_CHANGE;
    public static final EnumC1683615cy NO_TOUCH_POINT;
    public static final EnumC1683615cy SHOW_DEFAULT;
    public static final EnumC1683615cy SHOW_TOUCH_POINT;

    static {
        EnumC1683615cy enumC1683615cy = new EnumC1683615cy("NO_TOUCH_POINT", 0);
        NO_TOUCH_POINT = enumC1683615cy;
        EnumC1683615cy enumC1683615cy2 = new EnumC1683615cy("CONDITION_BLOCKED", 1);
        CONDITION_BLOCKED = enumC1683615cy2;
        EnumC1683615cy enumC1683615cy3 = new EnumC1683615cy("FREQ_BLOCKED", 2);
        FREQ_BLOCKED = enumC1683615cy3;
        EnumC1683615cy enumC1683615cy4 = new EnumC1683615cy("NO_CHANGE", 3);
        NO_CHANGE = enumC1683615cy4;
        EnumC1683615cy enumC1683615cy5 = new EnumC1683615cy("SHOW_DEFAULT", 4);
        SHOW_DEFAULT = enumC1683615cy5;
        EnumC1683615cy enumC1683615cy6 = new EnumC1683615cy("SHOW_TOUCH_POINT", 5);
        SHOW_TOUCH_POINT = enumC1683615cy6;
        EnumC1683615cy[] enumC1683615cyArr = {enumC1683615cy, enumC1683615cy2, enumC1683615cy3, enumC1683615cy4, enumC1683615cy5, enumC1683615cy6};
        LL = enumC1683615cyArr;
        LLJJIJI = new 02yl(enumC1683615cyArr);
    }

    public EnumC1683615cy(String str, int i) {
    }

    public static 02yk<EnumC1683615cy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1683615cy valueOf(String str) {
        return (EnumC1683615cy) 07Xq.LIZ(EnumC1683615cy.class, str);
    }

    public static EnumC1683615cy[] values() {
        return (EnumC1683615cy[]) LL.clone();
    }
}
