package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11Px, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1237511Px {
    public static final EnumC1237511Px BOTTOM_END;
    public static final EnumC1237511Px BOTTOM_START;
    public static final /* synthetic */ EnumC1237511Px[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1237511Px TOP_END;
    public static final EnumC1237511Px TOP_START;

    static {
        EnumC1237511Px enumC1237511Px = new EnumC1237511Px("TOP_START", 0);
        TOP_START = enumC1237511Px;
        EnumC1237511Px enumC1237511Px2 = new EnumC1237511Px("TOP_END", 1);
        TOP_END = enumC1237511Px2;
        EnumC1237511Px enumC1237511Px3 = new EnumC1237511Px("BOTTOM_START", 2);
        BOTTOM_START = enumC1237511Px3;
        EnumC1237511Px enumC1237511Px4 = new EnumC1237511Px("BOTTOM_END", 3);
        BOTTOM_END = enumC1237511Px4;
        EnumC1237511Px[] enumC1237511PxArr = {enumC1237511Px, enumC1237511Px2, enumC1237511Px3, enumC1237511Px4};
        LL = enumC1237511PxArr;
        LLJJIJI = new 02yl(enumC1237511PxArr);
    }

    public EnumC1237511Px(String str, int i) {
    }

    public static 02yk<EnumC1237511Px> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1237511Px valueOf(String str) {
        return (EnumC1237511Px) 07Xq.LIZ(EnumC1237511Px.class, str);
    }

    public static EnumC1237511Px[] values() {
        return (EnumC1237511Px[]) LL.clone();
    }
}
