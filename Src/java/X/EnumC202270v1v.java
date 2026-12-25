package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0v1v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC202270v1v {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ EnumC202270v1v[] $VALUES;
    public static final EnumC202270v1v CREATED = new EnumC202270v1v("CREATED", 0);
    public static final EnumC202270v1v INITIALIZING = new EnumC202270v1v("INITIALIZING", 1);
    public static final EnumC202270v1v READY = new EnumC202270v1v("READY", 2);
    public static final EnumC202270v1v STOPPED = new EnumC202270v1v("STOPPED", 3);
    public static final EnumC202270v1v DISPOSED = new EnumC202270v1v("DISPOSED", 4);

    public static final /* synthetic */ EnumC202270v1v[] $values() {
        return new EnumC202270v1v[]{CREATED, INITIALIZING, READY, STOPPED, DISPOSED};
    }

    static {
        EnumC202270v1v[] enumC202270v1vArr$values = $values();
        $VALUES = enumC202270v1vArr$values;
        $ENTRIES = new 02yl(enumC202270v1vArr$values);
    }

    public EnumC202270v1v(String str, int i) {
    }

    public static 02yk<EnumC202270v1v> getEntries() {
        return $ENTRIES;
    }

    public static EnumC202270v1v valueOf(String str) {
        return (EnumC202270v1v) 07Xq.LIZ(EnumC202270v1v.class, str);
    }

    public static EnumC202270v1v[] values() {
        return (EnumC202270v1v[]) $VALUES.clone();
    }
}
