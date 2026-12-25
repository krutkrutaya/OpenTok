package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0duX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC111730duX {
    public static final EnumC111730duX ICON;
    public static final /* synthetic */ EnumC111730duX[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC111730duX TITLE;
    public final String LL;

    static {
        EnumC111730duX enumC111730duX = new EnumC111730duX("TITLE", 0, "music_title");
        TITLE = enumC111730duX;
        EnumC111730duX enumC111730duX2 = new EnumC111730duX("ICON", 1, "music_icon");
        ICON = enumC111730duX2;
        EnumC111730duX[] enumC111730duXArr = {enumC111730duX, enumC111730duX2};
        LLJJIJI = enumC111730duXArr;
        LLJJIJIIJIL = new 02yl(enumC111730duXArr);
    }

    public EnumC111730duX(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC111730duX> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC111730duX valueOf(String str) {
        return (EnumC111730duX) 07Xq.LIZ(EnumC111730duX.class, str);
    }

    public static EnumC111730duX[] values() {
        return (EnumC111730duX[]) LLJJIJI.clone();
    }

    public final String getAREA() {
        return this.LL;
    }
}
