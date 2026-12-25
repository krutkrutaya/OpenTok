package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0GJu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC08270GJu {
    public static final EnumC08270GJu GENERAL;
    public static final /* synthetic */ EnumC08270GJu[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC08270GJu PREFETCH;
    public final String LL;

    static {
        EnumC08270GJu enumC08270GJu = new EnumC08270GJu("PREFETCH", 0, "prefetch");
        PREFETCH = enumC08270GJu;
        EnumC08270GJu enumC08270GJu2 = new EnumC08270GJu("GENERAL", 1, "general");
        GENERAL = enumC08270GJu2;
        EnumC08270GJu[] enumC08270GJuArr = {enumC08270GJu, enumC08270GJu2};
        LLJJIJI = enumC08270GJuArr;
        LLJJIJIIJIL = new 02yl(enumC08270GJuArr);
    }

    public EnumC08270GJu(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC08270GJu> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC08270GJu valueOf(String str) {
        return (EnumC08270GJu) 07Xq.LIZ(EnumC08270GJu.class, str);
    }

    public static EnumC08270GJu[] values() {
        return (EnumC08270GJu[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
