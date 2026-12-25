package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vyB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC226150vyB {
    public static final EnumC226150vyB END_IN_APP_PUSH;
    public static final EnumC226150vyB FULL_ANIMATION;
    public static final /* synthetic */ EnumC226150vyB[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC226150vyB REMIND_IN_APP_PUSH;
    public static final EnumC226150vyB UNKNOWN;
    public final String LL;

    static {
        EnumC226150vyB enumC226150vyB = new EnumC226150vyB("UNKNOWN", 0, "streak_unknown");
        UNKNOWN = enumC226150vyB;
        EnumC226150vyB enumC226150vyB2 = new EnumC226150vyB("REMIND_IN_APP_PUSH", 1, "remind_in_app_push");
        REMIND_IN_APP_PUSH = enumC226150vyB2;
        EnumC226150vyB enumC226150vyB3 = new EnumC226150vyB("END_IN_APP_PUSH", 2, "end_in_app_push");
        END_IN_APP_PUSH = enumC226150vyB3;
        EnumC226150vyB enumC226150vyB4 = new EnumC226150vyB("FULL_ANIMATION", 3, "full_animation");
        FULL_ANIMATION = enumC226150vyB4;
        EnumC226150vyB[] enumC226150vyBArr = {enumC226150vyB, enumC226150vyB2, enumC226150vyB3, enumC226150vyB4};
        LLJJIJI = enumC226150vyBArr;
        LLJJIJIIJIL = new 02yl(enumC226150vyBArr);
    }

    public EnumC226150vyB(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC226150vyB> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC226150vyB valueOf(String str) {
        return (EnumC226150vyB) 07Xq.LIZ(EnumC226150vyB.class, str);
    }

    public static EnumC226150vyB[] values() {
        return (EnumC226150vyB[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
