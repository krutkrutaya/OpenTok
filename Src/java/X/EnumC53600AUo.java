package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0AUo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC53600AUo {
    public static final EnumC53600AUo DETAIL;
    public static final EnumC53600AUo FEED;
    public static final EnumC53600AUo IMMERSIVE;
    public static final /* synthetic */ EnumC53600AUo[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC53600AUo enumC53600AUo = new EnumC53600AUo("FEED", 0);
        FEED = enumC53600AUo;
        EnumC53600AUo enumC53600AUo2 = new EnumC53600AUo("DETAIL", 1);
        DETAIL = enumC53600AUo2;
        EnumC53600AUo enumC53600AUo3 = new EnumC53600AUo("IMMERSIVE", 2);
        IMMERSIVE = enumC53600AUo3;
        EnumC53600AUo[] enumC53600AUoArr = {enumC53600AUo, enumC53600AUo2, enumC53600AUo3};
        LL = enumC53600AUoArr;
        LLJJIJI = new 02yl(enumC53600AUoArr);
    }

    public EnumC53600AUo(String str, int i) {
    }

    public static 02yk<EnumC53600AUo> getEntries() {
        return LLJJIJI;
    }

    public static EnumC53600AUo valueOf(String str) {
        return (EnumC53600AUo) 07Xq.LIZ(EnumC53600AUo.class, str);
    }

    public static EnumC53600AUo[] values() {
        return (EnumC53600AUo[]) LL.clone();
    }
}
