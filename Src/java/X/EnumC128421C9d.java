package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1C9d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC128421C9d {
    public static final EnumC128421C9d CANCELED;
    public static final EnumC128421C9d CONFIRMED;
    public static final C128531C9o Companion;
    public static final /* synthetic */ EnumC128421C9d[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC128421C9d READY_TO_JOIN;
    public static final EnumC128421C9d UNKNOWN;
    public static final EnumC128421C9d WAITING_CONFIRM;
    public final int LL;
    public final int LLJJIJI;

    static {
        EnumC128421C9d enumC128421C9d = new EnumC128421C9d("UNKNOWN", 0, 0, 0);
        UNKNOWN = enumC128421C9d;
        EnumC128421C9d enumC128421C9d2 = new EnumC128421C9d("WAITING_CONFIRM", 1, 1, 1);
        WAITING_CONFIRM = enumC128421C9d2;
        EnumC128421C9d enumC128421C9d3 = new EnumC128421C9d("CONFIRMED", 2, 2, 2);
        CONFIRMED = enumC128421C9d3;
        EnumC128421C9d enumC128421C9d4 = new EnumC128421C9d("CANCELED", 3, 3, 4);
        CANCELED = enumC128421C9d4;
        EnumC128421C9d enumC128421C9d5 = new EnumC128421C9d("READY_TO_JOIN", 4, 4, 3);
        READY_TO_JOIN = enumC128421C9d5;
        EnumC128421C9d[] enumC128421C9dArr = {enumC128421C9d, enumC128421C9d2, enumC128421C9d3, enumC128421C9d4, enumC128421C9d5};
        LLJJIJIIJIL = enumC128421C9dArr;
        LLJJIJIL = new 02yl(enumC128421C9dArr);
        Companion = new C128531C9o();
    }

    public EnumC128421C9d(String str, int i, int i2, int i3) {
        this.LL = i2;
        this.LLJJIJI = i3;
    }

    public static 02yk<EnumC128421C9d> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC128421C9d valueOf(String str) {
        return (EnumC128421C9d) 07Xq.LIZ(EnumC128421C9d.class, str);
    }

    public static EnumC128421C9d[] values() {
        return (EnumC128421C9d[]) LLJJIJIIJIL.clone();
    }

    public final int getMergeRank() {
        return this.LLJJIJI;
    }

    public final int getValue() {
        return this.LL;
    }
}
