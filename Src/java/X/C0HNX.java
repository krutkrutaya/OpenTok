package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0HNX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HNX {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ C0HNX[] $VALUES;
    public static final C0HNX ASC = new C0HNX("ASC", 0, "asc");
    public static final C0HNX DESC = new C0HNX("DESC", 1, "desc");
    public final String value;

    public static final /* synthetic */ C0HNX[] $values() {
        return new C0HNX[]{ASC, DESC};
    }

    static {
        C0HNX[] c0hnxArr$values = $values();
        $VALUES = c0hnxArr$values;
        $ENTRIES = new 02yl(c0hnxArr$values);
    }

    public C0HNX(String str, int i, String str2) {
        this.value = str2;
    }

    public static 02yk<C0HNX> getEntries() {
        return $ENTRIES;
    }

    public static C0HNX valueOf(String str) {
        return (C0HNX) 07Xq.LIZ(C0HNX.class, str);
    }

    public static C0HNX[] values() {
        return (C0HNX[]) $VALUES.clone();
    }

    public final String getValue() {
        return this.value;
    }
}
