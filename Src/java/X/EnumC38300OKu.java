package X;

/* renamed from: X.0OKu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public enum EnumC38300OKu {
    UNKNOWN(-1, "unknown"),
    GL(0, "gles"),
    VULKAN(2, "vulkan"),
    SOFTWARE(3, "software");

    public final int LL;
    public final String LLJJIJI;

    EnumC38300OKu(int i, String str) {
        this.LL = i;
        this.LLJJIJI = str;
    }

    public static EnumC38300OKu fromNative(int i) {
        for (EnumC38300OKu enumC38300OKu : values()) {
            if (enumC38300OKu.LL == i) {
                return enumC38300OKu;
            }
        }
        return UNKNOWN;
    }

    public static EnumC38300OKu valueOf(String str) {
        return (EnumC38300OKu) 07Xq.LIZ(EnumC38300OKu.class, str);
    }

    public int getNativeValue() {
        return this.LL;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.LLJJIJI;
    }
}
