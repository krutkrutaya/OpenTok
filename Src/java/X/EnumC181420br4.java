package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0br4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC181420br4 {
    public static final EnumC181420br4 CLICK;
    public static final /* synthetic */ EnumC181420br4[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC181420br4 SHOW;
    public final String LL;

    static {
        EnumC181420br4 enumC181420br4 = new EnumC181420br4("CLICK", 0, "click");
        CLICK = enumC181420br4;
        EnumC181420br4 enumC181420br42 = new EnumC181420br4("SHOW", 1, "show");
        SHOW = enumC181420br42;
        EnumC181420br4[] enumC181420br4Arr = {enumC181420br4, enumC181420br42};
        LLJJIJI = enumC181420br4Arr;
        LLJJIJIIJIL = new 02yl(enumC181420br4Arr);
    }

    public EnumC181420br4(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC181420br4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC181420br4 valueOf(String str) {
        return (EnumC181420br4) 07Xq.LIZ(EnumC181420br4.class, str);
    }

    public static EnumC181420br4[] values() {
        return (EnumC181420br4[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
