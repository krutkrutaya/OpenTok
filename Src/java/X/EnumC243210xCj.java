package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xCj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC243210xCj {
    public static final EnumC243210xCj FLIP;
    public static final /* synthetic */ EnumC243210xCj[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC243210xCj SKIP_ALREADY_FRONT;
    public static final EnumC243210xCj SKIP_DISABLED;
    public static final EnumC243210xCj SKIP_HARD_LOCKED;
    public static final EnumC243210xCj SKIP_NOT_FACE;
    public static final EnumC243210xCj SKIP_NULL_EFFECT;
    public static final EnumC243210xCj SKIP_RECORDING;
    public static final EnumC243210xCj SKIP_USER_OVERRIDDEN;

    static {
        EnumC243210xCj enumC243210xCj = new EnumC243210xCj("FLIP", 0);
        FLIP = enumC243210xCj;
        EnumC243210xCj enumC243210xCj2 = new EnumC243210xCj("SKIP_DISABLED", 1);
        SKIP_DISABLED = enumC243210xCj2;
        EnumC243210xCj enumC243210xCj3 = new EnumC243210xCj("SKIP_NULL_EFFECT", 2);
        SKIP_NULL_EFFECT = enumC243210xCj3;
        EnumC243210xCj enumC243210xCj4 = new EnumC243210xCj("SKIP_HARD_LOCKED", 3);
        SKIP_HARD_LOCKED = enumC243210xCj4;
        EnumC243210xCj enumC243210xCj5 = new EnumC243210xCj("SKIP_USER_OVERRIDDEN", 4);
        SKIP_USER_OVERRIDDEN = enumC243210xCj5;
        EnumC243210xCj enumC243210xCj6 = new EnumC243210xCj("SKIP_RECORDING", 5);
        SKIP_RECORDING = enumC243210xCj6;
        EnumC243210xCj enumC243210xCj7 = new EnumC243210xCj("SKIP_NOT_FACE", 6);
        SKIP_NOT_FACE = enumC243210xCj7;
        EnumC243210xCj enumC243210xCj8 = new EnumC243210xCj("SKIP_ALREADY_FRONT", 7);
        SKIP_ALREADY_FRONT = enumC243210xCj8;
        EnumC243210xCj[] enumC243210xCjArr = {enumC243210xCj, enumC243210xCj2, enumC243210xCj3, enumC243210xCj4, enumC243210xCj5, enumC243210xCj6, enumC243210xCj7, enumC243210xCj8};
        LL = enumC243210xCjArr;
        LLJJIJI = new 02yl(enumC243210xCjArr);
    }

    public EnumC243210xCj(String str, int i) {
    }

    public static 02yk<EnumC243210xCj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC243210xCj valueOf(String str) {
        return (EnumC243210xCj) 07Xq.LIZ(EnumC243210xCj.class, str);
    }

    public static EnumC243210xCj[] values() {
        return (EnumC243210xCj[]) LL.clone();
    }
}
