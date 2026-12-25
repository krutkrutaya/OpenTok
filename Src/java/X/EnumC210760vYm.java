package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vYm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC210760vYm {
    public static final EnumC210760vYm EVERYONE;
    public static final EnumC210760vYm FRIENDS;
    public static final /* synthetic */ EnumC210760vYm[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC210760vYm NO_ONE;
    public static final EnumC210760vYm SUGGESTED_FRIENDS;
    public static final EnumC210760vYm UNKNOWN;
    public final String LL;
    public final int LLJJIJI;

    static {
        EnumC210760vYm enumC210760vYm = new EnumC210760vYm("UNKNOWN", 0, "Unknown", -1);
        UNKNOWN = enumC210760vYm;
        EnumC210760vYm enumC210760vYm2 = new EnumC210760vYm("EVERYONE", 1, "Everyone", 0);
        EVERYONE = enumC210760vYm2;
        EnumC210760vYm enumC210760vYm3 = new EnumC210760vYm("SUGGESTED_FRIENDS", 2, "Suggested_friends", 1);
        SUGGESTED_FRIENDS = enumC210760vYm3;
        EnumC210760vYm enumC210760vYm4 = new EnumC210760vYm("FRIENDS", 3, "Friends", 2);
        FRIENDS = enumC210760vYm4;
        EnumC210760vYm enumC210760vYm5 = new EnumC210760vYm("NO_ONE", 4, "No_one", 3);
        NO_ONE = enumC210760vYm5;
        EnumC210760vYm[] enumC210760vYmArr = {enumC210760vYm, enumC210760vYm2, enumC210760vYm3, enumC210760vYm4, enumC210760vYm5};
        LLJJIJIIJIL = enumC210760vYmArr;
        LLJJIJIL = new 02yl(enumC210760vYmArr);
    }

    public EnumC210760vYm(String str, int i, String str2, int i2) {
        this.LL = str2;
        this.LLJJIJI = i2;
    }

    public static 02yk<EnumC210760vYm> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC210760vYm valueOf(String str) {
        return (EnumC210760vYm) 07Xq.LIZ(EnumC210760vYm.class, str);
    }

    public static EnumC210760vYm[] values() {
        return (EnumC210760vYm[]) LLJJIJIIJIL.clone();
    }

    public final int getEventTrackingInt() {
        return this.LLJJIJI;
    }

    public final String getEventTrackingString() {
        return this.LL;
    }
}
