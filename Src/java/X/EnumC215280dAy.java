package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dAy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC215280dAy {
    public static final EnumC215280dAy LL;
    public static final EnumC215280dAy LLJJIJI;
    public static final EnumC215280dAy LLJJIJIIJIL;
    public static final /* synthetic */ EnumC215280dAy[] LLJJIJIL;

    static {
        EnumC215280dAy enumC215280dAy = new EnumC215280dAy("IDLE", 0);
        LL = enumC215280dAy;
        EnumC215280dAy enumC215280dAy2 = new EnumC215280dAy("NORMAL", 1);
        LLJJIJI = enumC215280dAy2;
        EnumC215280dAy enumC215280dAy3 = new EnumC215280dAy("KEYBOARD", 2);
        LLJJIJIIJIL = enumC215280dAy3;
        EnumC215280dAy[] enumC215280dAyArr = {enumC215280dAy, enumC215280dAy2, enumC215280dAy3};
        LLJJIJIL = enumC215280dAyArr;
        new 02yl(enumC215280dAyArr);
    }

    public EnumC215280dAy(String str, int i) {
    }

    public static EnumC215280dAy valueOf(String str) {
        return (EnumC215280dAy) 07Xq.LIZ(EnumC215280dAy.class, str);
    }

    public static EnumC215280dAy[] values() {
        return (EnumC215280dAy[]) LLJJIJIL.clone();
    }
}
