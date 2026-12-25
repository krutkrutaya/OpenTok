package X;

/* renamed from: X.0AiC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public enum EnumC60100AiC {
    TTM_UNKNOW_TYPE(-1),
    TTM_MAP_TYPE(0),
    TTM_LIST_TYPE(1),
    TTM_LONG_TYPE(2),
    TTM_DOUBLE_TYPE(3),
    TTM_BOOL_TYPE(4),
    TTM_STR_TYPE(5);

    public static final C60140AiG Companion = new Object() { // from class: X.0AiG
    };
    public final int LL;

    EnumC60100AiC(int i) {
        this.LL = i;
    }

    public static EnumC60100AiC valueOf(String str) {
        return (EnumC60100AiC) 07Xq.LIZ(EnumC60100AiC.class, str);
    }

    public final int getValue() {
        return this.LL;
    }
}
