package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1C8m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC128251C8m {
    public static final EnumC128251C8m ACTIVE;
    public static final EnumC128251C8m CREATING;
    public static final EnumC128251C8m ENDED;
    public static final EnumC128251C8m HANDING_OFF;
    public static final EnumC128251C8m IDLE;
    public static final /* synthetic */ EnumC128251C8m[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC128251C8m PREFLIGHTING;
    public final int LL;

    static {
        EnumC128251C8m enumC128251C8m = new EnumC128251C8m("IDLE", 0, 0);
        IDLE = enumC128251C8m;
        EnumC128251C8m enumC128251C8m2 = new EnumC128251C8m("PREFLIGHTING", 1, 1);
        PREFLIGHTING = enumC128251C8m2;
        EnumC128251C8m enumC128251C8m3 = new EnumC128251C8m("CREATING", 2, 2);
        CREATING = enumC128251C8m3;
        EnumC128251C8m enumC128251C8m4 = new EnumC128251C8m("ACTIVE", 3, 3);
        ACTIVE = enumC128251C8m4;
        EnumC128251C8m enumC128251C8m5 = new EnumC128251C8m("HANDING_OFF", 4, 4);
        HANDING_OFF = enumC128251C8m5;
        EnumC128251C8m enumC128251C8m6 = new EnumC128251C8m("ENDED", 5, 5);
        ENDED = enumC128251C8m6;
        EnumC128251C8m[] enumC128251C8mArr = {enumC128251C8m, enumC128251C8m2, enumC128251C8m3, enumC128251C8m4, enumC128251C8m5, enumC128251C8m6};
        LLJJIJI = enumC128251C8mArr;
        LLJJIJIIJIL = new 02yl(enumC128251C8mArr);
    }

    public EnumC128251C8m(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC128251C8m> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC128251C8m valueOf(String str) {
        return (EnumC128251C8m) 07Xq.LIZ(EnumC128251C8m.class, str);
    }

    public static EnumC128251C8m[] values() {
        return (EnumC128251C8m[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
