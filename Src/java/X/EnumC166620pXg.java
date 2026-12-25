package X;

/* renamed from: X.0pXg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum EnumC166620pXg {
    DISABLED(0),
    MAINTAIN_FRAMERATE(1),
    MAINTAIN_QUALITY(2),
    BALANCE(3);

    public int value;

    EnumC166620pXg(int i) {
        this.value = i;
    }

    public static EnumC166620pXg convertFromInt(int i) {
        return values()[i];
    }

    public static EnumC166620pXg valueOf(String str) {
        return (EnumC166620pXg) 07Xq.LIZ(EnumC166620pXg.class, str);
    }

    public int getValue() {
        return this.value;
    }
}
