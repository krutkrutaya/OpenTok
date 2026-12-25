package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0HLY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HLY {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ C0HLY[] $VALUES;
    public static final C0HLY ALL = new C0HLY("ALL", 0);
    public static final C0HLY UNMUTE = new C0HLY("UNMUTE", 1);
    public static final C0HLY MUTE = new C0HLY("MUTE", 2);

    public static final /* synthetic */ C0HLY[] $values() {
        return new C0HLY[]{ALL, UNMUTE, MUTE};
    }

    static {
        C0HLY[] c0hlyArr$values = $values();
        $VALUES = c0hlyArr$values;
        $ENTRIES = new 02yl(c0hlyArr$values);
    }

    public C0HLY(String str, int i) {
    }

    public static 02yk<C0HLY> getEntries() {
        return $ENTRIES;
    }

    public static C0HLY valueOf(String str) {
        return (C0HLY) 07Xq.LIZ(C0HLY.class, str);
    }

    public static C0HLY[] values() {
        return (C0HLY[]) $VALUES.clone();
    }
}
