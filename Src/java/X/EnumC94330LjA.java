package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0LjA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC94330LjA {
    public static final EnumC94330LjA COMPLETE;
    public static final EnumC94330LjA GENERATING;
    public static final EnumC94330LjA HIDDEN;
    public static final /* synthetic */ EnumC94330LjA[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC94330LjA enumC94330LjA = new EnumC94330LjA("HIDDEN", 0);
        HIDDEN = enumC94330LjA;
        EnumC94330LjA enumC94330LjA2 = new EnumC94330LjA("GENERATING", 1);
        GENERATING = enumC94330LjA2;
        EnumC94330LjA enumC94330LjA3 = new EnumC94330LjA("COMPLETE", 2);
        COMPLETE = enumC94330LjA3;
        EnumC94330LjA[] enumC94330LjAArr = {enumC94330LjA, enumC94330LjA2, enumC94330LjA3};
        LL = enumC94330LjAArr;
        LLJJIJI = new 02yl(enumC94330LjAArr);
    }

    public EnumC94330LjA(String str, int i) {
    }

    public static 02yk<EnumC94330LjA> getEntries() {
        return LLJJIJI;
    }

    public static EnumC94330LjA valueOf(String str) {
        return (EnumC94330LjA) 07Xq.LIZ(EnumC94330LjA.class, str);
    }

    public static EnumC94330LjA[] values() {
        return (EnumC94330LjA[]) LL.clone();
    }
}
