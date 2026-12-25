package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wiz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC224770wiz {
    public static final /* synthetic */ EnumC224770wiz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC224770wiz RED;
    public static final EnumC224770wiz WHITE;

    static {
        EnumC224770wiz enumC224770wiz = new EnumC224770wiz("RED", 0);
        RED = enumC224770wiz;
        EnumC224770wiz enumC224770wiz2 = new EnumC224770wiz("WHITE", 1);
        WHITE = enumC224770wiz2;
        EnumC224770wiz[] enumC224770wizArr = {enumC224770wiz, enumC224770wiz2};
        LL = enumC224770wizArr;
        LLJJIJI = new 02yl(enumC224770wizArr);
    }

    public EnumC224770wiz(String str, int i) {
    }

    public static 02yk<EnumC224770wiz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC224770wiz valueOf(String str) {
        return (EnumC224770wiz) 07Xq.LIZ(EnumC224770wiz.class, str);
    }

    public static EnumC224770wiz[] values() {
        return (EnumC224770wiz[]) LL.clone();
    }
}
