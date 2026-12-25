package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ati, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC258601Ati {
    public static final EnumC258601Ati DRAMA_PRIORITY;
    public static final /* synthetic */ EnumC258601Ati[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC258601Ati SEARCH_PRIORITY;
    public final int LL;
    public final String LLJJIJI;

    static {
        EnumC258601Ati enumC258601Ati = new EnumC258601Ati("SEARCH_PRIORITY", 0, 0, "search_lynx_container");
        SEARCH_PRIORITY = enumC258601Ati;
        EnumC258601Ati enumC258601Ati2 = new EnumC258601Ati("DRAMA_PRIORITY", 1, 1, "drama_lynx_container");
        DRAMA_PRIORITY = enumC258601Ati2;
        EnumC258601Ati[] enumC258601AtiArr = {enumC258601Ati, enumC258601Ati2};
        LLJJIJIIJIL = enumC258601AtiArr;
        LLJJIJIL = new 02yl(enumC258601AtiArr);
    }

    public EnumC258601Ati(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<EnumC258601Ati> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC258601Ati valueOf(String str) {
        return (EnumC258601Ati) 07Xq.LIZ(EnumC258601Ati.class, str);
    }

    public static EnumC258601Ati[] values() {
        return (EnumC258601Ati[]) LLJJIJIIJIL.clone();
    }

    public final String getContainerType() {
        return this.LLJJIJI;
    }

    public final int getPriority() {
        return this.LL;
    }
}
