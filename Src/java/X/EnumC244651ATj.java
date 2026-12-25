package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ATj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC244651ATj {
    public static final EnumC244651ATj APPEND;
    public static final EnumC244651ATj COMPLETE_CHANGE;
    public static final EnumC244651ATj IDENTICAL;
    public static final /* synthetic */ EnumC244651ATj[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC244651ATj TAIL_REPLACE;

    static {
        EnumC244651ATj enumC244651ATj = new EnumC244651ATj("IDENTICAL", 0);
        IDENTICAL = enumC244651ATj;
        EnumC244651ATj enumC244651ATj2 = new EnumC244651ATj("APPEND", 1);
        APPEND = enumC244651ATj2;
        EnumC244651ATj enumC244651ATj3 = new EnumC244651ATj("TAIL_REPLACE", 2);
        TAIL_REPLACE = enumC244651ATj3;
        EnumC244651ATj enumC244651ATj4 = new EnumC244651ATj("COMPLETE_CHANGE", 3);
        COMPLETE_CHANGE = enumC244651ATj4;
        EnumC244651ATj[] enumC244651ATjArr = {enumC244651ATj, enumC244651ATj2, enumC244651ATj3, enumC244651ATj4};
        LL = enumC244651ATjArr;
        LLJJIJI = new 02yl(enumC244651ATjArr);
    }

    public EnumC244651ATj(String str, int i) {
    }

    public static 02yk<EnumC244651ATj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC244651ATj valueOf(String str) {
        return (EnumC244651ATj) 07Xq.LIZ(EnumC244651ATj.class, str);
    }

    public static EnumC244651ATj[] values() {
        return (EnumC244651ATj[]) LL.clone();
    }
}
