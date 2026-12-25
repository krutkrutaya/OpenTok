package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wCi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC230480wCi {
    public static final EnumC230480wCi CREATION;
    public static final /* synthetic */ EnumC230480wCi[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC230480wCi PLAYABLE;

    static {
        EnumC230480wCi enumC230480wCi = new EnumC230480wCi("CREATION", 0);
        CREATION = enumC230480wCi;
        EnumC230480wCi enumC230480wCi2 = new EnumC230480wCi("PLAYABLE", 1);
        PLAYABLE = enumC230480wCi2;
        EnumC230480wCi[] enumC230480wCiArr = {enumC230480wCi, enumC230480wCi2};
        LL = enumC230480wCiArr;
        LLJJIJI = new 02yl(enumC230480wCiArr);
    }

    public EnumC230480wCi(String str, int i) {
    }

    public static 02yk<EnumC230480wCi> getEntries() {
        return LLJJIJI;
    }

    public static EnumC230480wCi valueOf(String str) {
        return (EnumC230480wCi) 07Xq.LIZ(EnumC230480wCi.class, str);
    }

    public static EnumC230480wCi[] values() {
        return (EnumC230480wCi[]) LL.clone();
    }
}
