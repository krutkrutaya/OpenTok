package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JwX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC127150JwX {
    public static final C127160JwY Companion;
    public static final /* synthetic */ EnumC127150JwX[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC127150JwX PREVIEW;
    public static final EnumC127150JwX ROOM_CREATE;
    public final String LL;

    static {
        EnumC127150JwX enumC127150JwX = new EnumC127150JwX("PREVIEW", 0, "preview");
        PREVIEW = enumC127150JwX;
        EnumC127150JwX enumC127150JwX2 = new EnumC127150JwX("ROOM_CREATE", 1, "room_create");
        ROOM_CREATE = enumC127150JwX2;
        EnumC127150JwX[] enumC127150JwXArr = {enumC127150JwX, enumC127150JwX2};
        LLJJIJI = enumC127150JwXArr;
        LLJJIJIIJIL = new 02yl(enumC127150JwXArr);
        Companion = new C127160JwY();
    }

    public EnumC127150JwX(String str, int i, String str2) {
        this.LL = str2;
    }

    public static final EnumC127150JwX fromKey(String str) {
        Companion.getClass();
        return C127160JwY.LIZ(str);
    }

    public static 02yk<EnumC127150JwX> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC127150JwX valueOf(String str) {
        return (EnumC127150JwX) 07Xq.LIZ(EnumC127150JwX.class, str);
    }

    public static EnumC127150JwX[] values() {
        return (EnumC127150JwX[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }
}
