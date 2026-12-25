package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0iOg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC187570iOg {
    public static final C187680iOr Companion;
    public static final EnumC187570iOg FANS_CLUB_CELEBRATION_SWITCH_STATUS_DEFAULT;
    public static final EnumC187570iOg FANS_CLUB_CELEBRATION_SWITCH_STATUS_OFF;
    public static final EnumC187570iOg FANS_CLUB_CELEBRATION_SWITCH_STATUS_ON;
    public static final /* synthetic */ EnumC187570iOg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final long LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0iOr] */
    static {
        EnumC187570iOg enumC187570iOg = new EnumC187570iOg("FANS_CLUB_CELEBRATION_SWITCH_STATUS_DEFAULT", 0, 0L);
        FANS_CLUB_CELEBRATION_SWITCH_STATUS_DEFAULT = enumC187570iOg;
        EnumC187570iOg enumC187570iOg2 = new EnumC187570iOg("FANS_CLUB_CELEBRATION_SWITCH_STATUS_ON", 1, 1L);
        FANS_CLUB_CELEBRATION_SWITCH_STATUS_ON = enumC187570iOg2;
        EnumC187570iOg enumC187570iOg3 = new EnumC187570iOg("FANS_CLUB_CELEBRATION_SWITCH_STATUS_OFF", 2, 2L);
        FANS_CLUB_CELEBRATION_SWITCH_STATUS_OFF = enumC187570iOg3;
        EnumC187570iOg[] enumC187570iOgArr = {enumC187570iOg, enumC187570iOg2, enumC187570iOg3};
        LLJJIJI = enumC187570iOgArr;
        LLJJIJIIJIL = new 02yl(enumC187570iOgArr);
        Companion = new Object() { // from class: X.0iOr
        };
    }

    public EnumC187570iOg(String str, int i, long j) {
        this.LL = j;
    }

    public static 02yk<EnumC187570iOg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC187570iOg valueOf(String str) {
        return (EnumC187570iOg) 07Xq.LIZ(EnumC187570iOg.class, str);
    }

    public static EnumC187570iOg[] values() {
        return (EnumC187570iOg[]) LLJJIJI.clone();
    }

    public final long getValue() {
        return this.LL;
    }
}
