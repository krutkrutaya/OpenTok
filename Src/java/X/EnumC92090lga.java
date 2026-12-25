package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC92090lga {
    public static final EnumC92090lga CLICK;
    public static final /* synthetic */ EnumC92090lga[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC92090lga SHOW;
    public final String LL;

    static {
        EnumC92090lga enumC92090lga = new EnumC92090lga("SHOW", 0, "show");
        SHOW = enumC92090lga;
        EnumC92090lga enumC92090lga2 = new EnumC92090lga("CLICK", 1, "click");
        CLICK = enumC92090lga2;
        EnumC92090lga[] enumC92090lgaArr = {enumC92090lga, enumC92090lga2};
        LLJJIJI = enumC92090lgaArr;
        LLJJIJIIJIL = new 02yl(enumC92090lgaArr);
    }

    public EnumC92090lga(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC92090lga> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC92090lga valueOf(String str) {
        return (EnumC92090lga) C309207Xq.LIZ(EnumC92090lga.class, str);
    }

    public static EnumC92090lga[] values() {
        return (EnumC92090lga[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
