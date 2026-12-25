package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JeY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC116000JeY {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ EnumC116000JeY[] $VALUES;
    public static final EnumC116000JeY UNKNOWN = new EnumC116000JeY("UNKNOWN", 0);
    public static final EnumC116000JeY AVAILABLE = new EnumC116000JeY("AVAILABLE", 1);
    public static final EnumC116000JeY UNAVAILABLE = new EnumC116000JeY("UNAVAILABLE", 2);

    public static final /* synthetic */ EnumC116000JeY[] $values() {
        return new EnumC116000JeY[]{UNKNOWN, AVAILABLE, UNAVAILABLE};
    }

    static {
        EnumC116000JeY[] enumC116000JeYArr$values = $values();
        $VALUES = enumC116000JeYArr$values;
        $ENTRIES = new 02yl(enumC116000JeYArr$values);
    }

    public EnumC116000JeY(String str, int i) {
    }

    public static 02yk<EnumC116000JeY> getEntries() {
        return $ENTRIES;
    }

    public static EnumC116000JeY valueOf(String str) {
        return (EnumC116000JeY) 07Xq.LIZ(EnumC116000JeY.class, str);
    }

    public static EnumC116000JeY[] values() {
        return (EnumC116000JeY[]) $VALUES.clone();
    }
}
