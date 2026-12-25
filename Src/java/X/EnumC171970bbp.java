package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bbp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC171970bbp {
    public static final EnumC171970bbp EFFECT_NOT_AVAILABLE;
    public static final /* synthetic */ EnumC171970bbp[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC171970bbp MISSION_DATA_INVALID;
    public static final EnumC171970bbp SOUND_NOT_AVAILABLE;
    public final String LL;

    static {
        EnumC171970bbp enumC171970bbp = new EnumC171970bbp("EFFECT_NOT_AVAILABLE", 0, "effect_not_available");
        EFFECT_NOT_AVAILABLE = enumC171970bbp;
        EnumC171970bbp enumC171970bbp2 = new EnumC171970bbp("SOUND_NOT_AVAILABLE", 1, "sound_not_available");
        SOUND_NOT_AVAILABLE = enumC171970bbp2;
        EnumC171970bbp enumC171970bbp3 = new EnumC171970bbp("MISSION_DATA_INVALID", 2, "mission_data_invalid");
        MISSION_DATA_INVALID = enumC171970bbp3;
        EnumC171970bbp[] enumC171970bbpArr = {enumC171970bbp, enumC171970bbp2, enumC171970bbp3};
        LLJJIJI = enumC171970bbpArr;
        LLJJIJIIJIL = new 02yl(enumC171970bbpArr);
    }

    public EnumC171970bbp(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC171970bbp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC171970bbp valueOf(String str) {
        return (EnumC171970bbp) 07Xq.LIZ(EnumC171970bbp.class, str);
    }

    public static EnumC171970bbp[] values() {
        return (EnumC171970bbp[]) LLJJIJI.clone();
    }

    public final String getReason() {
        return this.LL;
    }
}
