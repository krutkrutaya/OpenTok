package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1XFg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EnumC265241XFg {
    public static final EnumC265241XFg ANCHOR_STABLE_MODE;
    public static final EnumC265241XFg CLEAR_MODE;
    public static final /* synthetic */ EnumC265241XFg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC265241XFg QUEUE_OVERFLOW_DROP;
    public static final EnumC265241XFg QUIT_ROOM;
    public final String LL;

    static {
        EnumC265241XFg enumC265241XFg = new EnumC265241XFg("QUIT_ROOM", 0, "quit_room");
        QUIT_ROOM = enumC265241XFg;
        EnumC265241XFg enumC265241XFg2 = new EnumC265241XFg("CLEAR_MODE", 1, "clear_mode");
        CLEAR_MODE = enumC265241XFg2;
        EnumC265241XFg enumC265241XFg3 = new EnumC265241XFg("ANCHOR_STABLE_MODE", 2, "anchor_stable_mode");
        ANCHOR_STABLE_MODE = enumC265241XFg3;
        EnumC265241XFg enumC265241XFg4 = new EnumC265241XFg("QUEUE_OVERFLOW_DROP", 3, "queue_overflow_drop");
        QUEUE_OVERFLOW_DROP = enumC265241XFg4;
        EnumC265241XFg[] enumC265241XFgArr = {enumC265241XFg, enumC265241XFg2, enumC265241XFg3, enumC265241XFg4};
        LLJJIJI = enumC265241XFgArr;
        LLJJIJIIJIL = new 02yl(enumC265241XFgArr);
    }

    public EnumC265241XFg(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC265241XFg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC265241XFg valueOf(String str) {
        return (EnumC265241XFg) 07Xq.LIZ(EnumC265241XFg.class, str);
    }

    public static EnumC265241XFg[] values() {
        return (EnumC265241XFg[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
