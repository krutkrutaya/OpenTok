package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dag, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104160dag {
    public static final EnumC104160dag BNPL;
    public static final /* synthetic */ EnumC104160dag[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC104160dag WALLET;

    static {
        EnumC104160dag enumC104160dag = new EnumC104160dag("BNPL", 0);
        BNPL = enumC104160dag;
        EnumC104160dag enumC104160dag2 = new EnumC104160dag("WALLET", 1);
        WALLET = enumC104160dag2;
        EnumC104160dag[] enumC104160dagArr = {enumC104160dag, enumC104160dag2};
        LL = enumC104160dagArr;
        LLJJIJI = new 02yl(enumC104160dagArr);
    }

    public EnumC104160dag(String str, int i) {
    }

    public static 02yk<EnumC104160dag> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104160dag valueOf(String str) {
        return (EnumC104160dag) 07Xq.LIZ(EnumC104160dag.class, str);
    }

    public static EnumC104160dag[] values() {
        return (EnumC104160dag[]) LL.clone();
    }
}
