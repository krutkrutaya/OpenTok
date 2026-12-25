package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JZc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC196591JZc {
    public static final EnumC196591JZc ANCHOR_BANNED;
    public static final EnumC196591JZc ANCHOR_CLOSED;
    public static final C196731JZq Companion;
    public static final EnumC196591JZc HAS_PERMISSION;
    public static final /* synthetic */ EnumC196591JZc[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC196591JZc NO_PERMISSION;
    public static final EnumC196591JZc UNKNOWN;
    public final int LL;

    static {
        EnumC196591JZc enumC196591JZc = new EnumC196591JZc("UNKNOWN", 0, 0);
        UNKNOWN = enumC196591JZc;
        EnumC196591JZc enumC196591JZc2 = new EnumC196591JZc("NO_PERMISSION", 1, 1);
        NO_PERMISSION = enumC196591JZc2;
        EnumC196591JZc enumC196591JZc3 = new EnumC196591JZc("ANCHOR_CLOSED", 2, 2);
        ANCHOR_CLOSED = enumC196591JZc3;
        EnumC196591JZc enumC196591JZc4 = new EnumC196591JZc("HAS_PERMISSION", 3, 3);
        HAS_PERMISSION = enumC196591JZc4;
        EnumC196591JZc enumC196591JZc5 = new EnumC196591JZc("ANCHOR_BANNED", 4, 4);
        ANCHOR_BANNED = enumC196591JZc5;
        EnumC196591JZc[] enumC196591JZcArr = {enumC196591JZc, enumC196591JZc2, enumC196591JZc3, enumC196591JZc4, enumC196591JZc5};
        LLJJIJI = enumC196591JZcArr;
        LLJJIJIIJIL = new 02yl(enumC196591JZcArr);
        Companion = new C196731JZq();
    }

    public EnumC196591JZc(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC196591JZc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static final EnumC196591JZc getTypeFromInt(Integer num) {
        Companion.getClass();
        return C196731JZq.LIZ(num);
    }

    public static EnumC196591JZc valueOf(String str) {
        return (EnumC196591JZc) C309207Xq.LIZ(EnumC196591JZc.class, str);
    }

    public static EnumC196591JZc[] values() {
        return (EnumC196591JZc[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
