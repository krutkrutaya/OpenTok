package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Bm8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC279381Bm8 {
    public static final EnumC279381Bm8 AI;
    public static final /* synthetic */ EnumC279381Bm8[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC279381Bm8 NORMAL;

    static {
        EnumC279381Bm8 enumC279381Bm8 = new EnumC279381Bm8("NORMAL", 0);
        NORMAL = enumC279381Bm8;
        EnumC279381Bm8 enumC279381Bm82 = new EnumC279381Bm8("AI", 1);
        AI = enumC279381Bm82;
        EnumC279381Bm8[] enumC279381Bm8Arr = {enumC279381Bm8, enumC279381Bm82};
        LL = enumC279381Bm8Arr;
        LLJJIJI = new 02yl(enumC279381Bm8Arr);
    }

    public EnumC279381Bm8(String str, int i) {
    }

    public static 02yk<EnumC279381Bm8> getEntries() {
        return LLJJIJI;
    }

    public static EnumC279381Bm8 valueOf(String str) {
        return (EnumC279381Bm8) 07Xq.LIZ(EnumC279381Bm8.class, str);
    }

    public static EnumC279381Bm8[] values() {
        return (EnumC279381Bm8[]) LL.clone();
    }
}
