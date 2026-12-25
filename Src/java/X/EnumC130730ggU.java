package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ggU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC130730ggU {
    public static final EnumC130730ggU BULLETIN_EDIT;
    public static final EnumC130730ggU EC_BILLBOARD_SLOT;
    public static final /* synthetic */ EnumC130730ggU[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC130730ggU enumC130730ggU = new EnumC130730ggU("BULLETIN_EDIT", 0);
        BULLETIN_EDIT = enumC130730ggU;
        EnumC130730ggU enumC130730ggU2 = new EnumC130730ggU("EC_BILLBOARD_SLOT", 1);
        EC_BILLBOARD_SLOT = enumC130730ggU2;
        EnumC130730ggU[] enumC130730ggUArr = {enumC130730ggU, enumC130730ggU2};
        LL = enumC130730ggUArr;
        LLJJIJI = new 02yl(enumC130730ggUArr);
    }

    public EnumC130730ggU(String str, int i) {
    }

    public static 02yk<EnumC130730ggU> getEntries() {
        return LLJJIJI;
    }

    public static EnumC130730ggU valueOf(String str) {
        return (EnumC130730ggU) 07Xq.LIZ(EnumC130730ggU.class, str);
    }

    public static EnumC130730ggU[] values() {
        return (EnumC130730ggU[]) LL.clone();
    }
}
