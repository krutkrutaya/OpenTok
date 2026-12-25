package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CKu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC131451CKu {
    public static final /* synthetic */ EnumC131451CKu[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC131451CKu LOAD_MORE;
    public static final EnumC131451CKu REFRESH;

    static {
        EnumC131451CKu enumC131451CKu = new EnumC131451CKu("REFRESH", 0);
        REFRESH = enumC131451CKu;
        EnumC131451CKu enumC131451CKu2 = new EnumC131451CKu("LOAD_MORE", 1);
        LOAD_MORE = enumC131451CKu2;
        EnumC131451CKu[] enumC131451CKuArr = {enumC131451CKu, enumC131451CKu2};
        LL = enumC131451CKuArr;
        LLJJIJI = new 02yl(enumC131451CKuArr);
    }

    public EnumC131451CKu(String str, int i) {
    }

    public static 02yk<EnumC131451CKu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC131451CKu valueOf(String str) {
        return (EnumC131451CKu) 07Xq.LIZ(EnumC131451CKu.class, str);
    }

    public static EnumC131451CKu[] values() {
        return (EnumC131451CKu[]) LL.clone();
    }
}
