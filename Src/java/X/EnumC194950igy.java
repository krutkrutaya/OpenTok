package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0igy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC194950igy {
    public static final EnumC194950igy ALL;
    public static final /* synthetic */ EnumC194950igy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC194950igy ONLY_GIFT;
    public static final EnumC194950igy ONLY_NORMAL;

    static {
        EnumC194950igy enumC194950igy = new EnumC194950igy("ALL", 0);
        ALL = enumC194950igy;
        EnumC194950igy enumC194950igy2 = new EnumC194950igy("ONLY_NORMAL", 1);
        ONLY_NORMAL = enumC194950igy2;
        EnumC194950igy enumC194950igy3 = new EnumC194950igy("ONLY_GIFT", 2);
        ONLY_GIFT = enumC194950igy3;
        EnumC194950igy[] enumC194950igyArr = {enumC194950igy, enumC194950igy2, enumC194950igy3};
        LL = enumC194950igyArr;
        LLJJIJI = new 02yl(enumC194950igyArr);
    }

    public EnumC194950igy(String str, int i) {
    }

    public static 02yk<EnumC194950igy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC194950igy valueOf(String str) {
        return (EnumC194950igy) 07Xq.LIZ(EnumC194950igy.class, str);
    }

    public static EnumC194950igy[] values() {
        return (EnumC194950igy[]) LL.clone();
    }
}
