package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0OhJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC44210OhJ {
    public static final EnumC44210OhJ LIVE_SHOW_END;
    public static final /* synthetic */ EnumC44210OhJ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC44210OhJ MASK_CLICK;

    static {
        EnumC44210OhJ enumC44210OhJ = new EnumC44210OhJ("MASK_CLICK", 0);
        MASK_CLICK = enumC44210OhJ;
        EnumC44210OhJ enumC44210OhJ2 = new EnumC44210OhJ("LIVE_SHOW_END", 1);
        LIVE_SHOW_END = enumC44210OhJ2;
        EnumC44210OhJ[] enumC44210OhJArr = {enumC44210OhJ, enumC44210OhJ2};
        LL = enumC44210OhJArr;
        LLJJIJI = new 02yl(enumC44210OhJArr);
    }

    public EnumC44210OhJ(String str, int i) {
    }

    public static 02yk<EnumC44210OhJ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC44210OhJ valueOf(String str) {
        return (EnumC44210OhJ) 07Xq.LIZ(EnumC44210OhJ.class, str);
    }

    public static EnumC44210OhJ[] values() {
        return (EnumC44210OhJ[]) LL.clone();
    }
}
