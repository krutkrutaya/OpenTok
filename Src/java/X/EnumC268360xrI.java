package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xrI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC268360xrI {
    public static final EnumC268360xrI ALBUM;
    public static final /* synthetic */ EnumC268360xrI[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL = "album";

    static {
        EnumC268360xrI enumC268360xrI = new EnumC268360xrI();
        ALBUM = enumC268360xrI;
        EnumC268360xrI[] enumC268360xrIArr = {enumC268360xrI};
        LLJJIJI = enumC268360xrIArr;
        LLJJIJIIJIL = new 02yl(enumC268360xrIArr);
    }

    public static 02yk<EnumC268360xrI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC268360xrI valueOf(String str) {
        return (EnumC268360xrI) 07Xq.LIZ(EnumC268360xrI.class, str);
    }

    public static EnumC268360xrI[] values() {
        return (EnumC268360xrI[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
