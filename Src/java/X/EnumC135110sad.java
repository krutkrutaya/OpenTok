package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0sad, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC135110sad {
    public static final EnumC135110sad EDIT;
    public static final /* synthetic */ EnumC135110sad[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC135110sad NORMAL;
    public static final EnumC135110sad ONLY_READ;
    public static final EnumC135110sad ONLY_READ_OPT;

    static {
        EnumC135110sad enumC135110sad = new EnumC135110sad("NORMAL", 0);
        NORMAL = enumC135110sad;
        EnumC135110sad enumC135110sad2 = new EnumC135110sad("ONLY_READ", 1);
        ONLY_READ = enumC135110sad2;
        EnumC135110sad enumC135110sad3 = new EnumC135110sad("ONLY_READ_OPT", 2);
        ONLY_READ_OPT = enumC135110sad3;
        EnumC135110sad enumC135110sad4 = new EnumC135110sad("EDIT", 3);
        EDIT = enumC135110sad4;
        EnumC135110sad[] enumC135110sadArr = {enumC135110sad, enumC135110sad2, enumC135110sad3, enumC135110sad4};
        LL = enumC135110sadArr;
        LLJJIJI = new 02yl(enumC135110sadArr);
    }

    public EnumC135110sad(String str, int i) {
    }

    public static 02yk<EnumC135110sad> getEntries() {
        return LLJJIJI;
    }

    public static EnumC135110sad valueOf(String str) {
        return (EnumC135110sad) 07Xq.LIZ(EnumC135110sad.class, str);
    }

    public static EnumC135110sad[] values() {
        return (EnumC135110sad[]) LL.clone();
    }
}
