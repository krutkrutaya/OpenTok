package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zeK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC226190zeK {
    public static final C226180zeJ Companion;
    public static final EnumC226190zeK GOOFY_EFFECT;
    public static final /* synthetic */ EnumC226190zeK[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC226190zeK NORMAL;
    public static final EnumC226190zeK VICTORY_LAP_FUNNY_EFFECT;
    public final long LL;

    static {
        EnumC226190zeK enumC226190zeK = new EnumC226190zeK("NORMAL", 0, 0L);
        NORMAL = enumC226190zeK;
        EnumC226190zeK enumC226190zeK2 = new EnumC226190zeK("VICTORY_LAP_FUNNY_EFFECT", 1, 1L);
        VICTORY_LAP_FUNNY_EFFECT = enumC226190zeK2;
        EnumC226190zeK enumC226190zeK3 = new EnumC226190zeK("GOOFY_EFFECT", 2, 2L);
        GOOFY_EFFECT = enumC226190zeK3;
        EnumC226190zeK[] enumC226190zeKArr = {enumC226190zeK, enumC226190zeK2, enumC226190zeK3};
        LLJJIJI = enumC226190zeKArr;
        LLJJIJIIJIL = new 02yl(enumC226190zeKArr);
        Companion = new C226180zeJ();
    }

    public EnumC226190zeK(String str, int i, long j) {
        this.LL = j;
    }

    public static 02yk<EnumC226190zeK> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC226190zeK valueOf(String str) {
        return (EnumC226190zeK) 07Xq.LIZ(EnumC226190zeK.class, str);
    }

    public static EnumC226190zeK[] values() {
        return (EnumC226190zeK[]) LLJJIJI.clone();
    }

    public final long getWire() {
        return this.LL;
    }
}
