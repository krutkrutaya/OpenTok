package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Mp5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC20550Mp5 {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ EnumC20550Mp5[] $VALUES;
    public static final EnumC20550Mp5 ALL = new EnumC20550Mp5("ALL", 0);
    public static final EnumC20550Mp5 DELETED = new EnumC20550Mp5("DELETED", 1);
    public static final EnumC20550Mp5 NOT_DELETED = new EnumC20550Mp5("NOT_DELETED", 2);

    public static final /* synthetic */ EnumC20550Mp5[] $values() {
        return new EnumC20550Mp5[]{ALL, DELETED, NOT_DELETED};
    }

    static {
        EnumC20550Mp5[] enumC20550Mp5Arr$values = $values();
        $VALUES = enumC20550Mp5Arr$values;
        $ENTRIES = new 02yl(enumC20550Mp5Arr$values);
    }

    public EnumC20550Mp5(String str, int i) {
    }

    public static 02yk<EnumC20550Mp5> getEntries() {
        return $ENTRIES;
    }

    public static EnumC20550Mp5 valueOf(String str) {
        return (EnumC20550Mp5) 07Xq.LIZ(EnumC20550Mp5.class, str);
    }

    public static EnumC20550Mp5[] values() {
        return (EnumC20550Mp5[]) $VALUES.clone();
    }
}
