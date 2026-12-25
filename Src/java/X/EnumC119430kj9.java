package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kj9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC119430kj9 {
    public static final /* synthetic */ EnumC119430kj9[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC119430kj9 MERGE;
    public static final EnumC119430kj9 REPLACE;
    public final int LL;

    static {
        EnumC119430kj9 enumC119430kj9 = new EnumC119430kj9("REPLACE", 0, 0);
        REPLACE = enumC119430kj9;
        EnumC119430kj9 enumC119430kj92 = new EnumC119430kj9("MERGE", 1, 1);
        MERGE = enumC119430kj92;
        EnumC119430kj9[] enumC119430kj9Arr = {enumC119430kj9, enumC119430kj92};
        LLJJIJI = enumC119430kj9Arr;
        LLJJIJIIJIL = new 02yl(enumC119430kj9Arr);
    }

    public EnumC119430kj9(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC119430kj9> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC119430kj9 valueOf(String str) {
        return (EnumC119430kj9) 07Xq.LIZ(EnumC119430kj9.class, str);
    }

    public static EnumC119430kj9[] values() {
        return (EnumC119430kj9[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
