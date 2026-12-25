package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC105240dek {
    public static final EnumC105240dek CONTACT_MODULE;
    public static final /* synthetic */ EnumC105240dek[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC105240dek RELATION_MODEL;

    static {
        EnumC105240dek enumC105240dek = new EnumC105240dek("RELATION_MODEL", 0);
        RELATION_MODEL = enumC105240dek;
        EnumC105240dek enumC105240dek2 = new EnumC105240dek("CONTACT_MODULE", 1);
        CONTACT_MODULE = enumC105240dek2;
        EnumC105240dek[] enumC105240dekArr = {enumC105240dek, enumC105240dek2};
        LL = enumC105240dekArr;
        LLJJIJI = new 02yl(enumC105240dekArr);
    }

    public EnumC105240dek(String str, int i) {
    }

    public static 02yk<EnumC105240dek> getEntries() {
        return LLJJIJI;
    }

    public static EnumC105240dek valueOf(String str) {
        return (EnumC105240dek) 07Xq.LIZ(EnumC105240dek.class, str);
    }

    public static EnumC105240dek[] values() {
        return (EnumC105240dek[]) LL.clone();
    }
}
