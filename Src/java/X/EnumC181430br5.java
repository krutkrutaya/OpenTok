package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0br5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC181430br5 {
    public static final EnumC181430br5 CLICK;
    public static final EnumC181430br5 CLICK_OPTIONS;
    public static final /* synthetic */ EnumC181430br5[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC181430br5 SHOW;
    public final String LL;

    static {
        EnumC181430br5 enumC181430br5 = new EnumC181430br5("SHOW", 0, "show");
        SHOW = enumC181430br5;
        EnumC181430br5 enumC181430br52 = new EnumC181430br5("CLICK", 1, "click");
        CLICK = enumC181430br52;
        EnumC181430br5 enumC181430br53 = new EnumC181430br5("CLICK_OPTIONS", 2, "click_options");
        CLICK_OPTIONS = enumC181430br53;
        EnumC181430br5[] enumC181430br5Arr = {enumC181430br5, enumC181430br52, enumC181430br53};
        LLJJIJI = enumC181430br5Arr;
        LLJJIJIIJIL = new 02yl(enumC181430br5Arr);
    }

    public EnumC181430br5(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC181430br5> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC181430br5 valueOf(String str) {
        return (EnumC181430br5) 07Xq.LIZ(EnumC181430br5.class, str);
    }

    public static EnumC181430br5[] values() {
        return (EnumC181430br5[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
