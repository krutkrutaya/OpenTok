package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hBW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC149970hBW {
    public static final EnumC149970hBW CLICK;
    public static final /* synthetic */ EnumC149970hBW[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC149970hBW SHOW;
    public final String LL;

    static {
        EnumC149970hBW enumC149970hBW = new EnumC149970hBW("CLICK", 0, "click");
        CLICK = enumC149970hBW;
        EnumC149970hBW enumC149970hBW2 = new EnumC149970hBW("SHOW", 1, "show");
        SHOW = enumC149970hBW2;
        EnumC149970hBW[] enumC149970hBWArr = {enumC149970hBW, enumC149970hBW2};
        LLJJIJI = enumC149970hBWArr;
        LLJJIJIIJIL = new 02yl(enumC149970hBWArr);
    }

    public EnumC149970hBW(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC149970hBW> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC149970hBW valueOf(String str) {
        return (EnumC149970hBW) 07Xq.LIZ(EnumC149970hBW.class, str);
    }

    public static EnumC149970hBW[] values() {
        return (EnumC149970hBW[]) LLJJIJI.clone();
    }

    public final String getLogValue() {
        return this.LL;
    }
}
