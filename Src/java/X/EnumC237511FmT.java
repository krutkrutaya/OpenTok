package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1FmT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC237511FmT {
    public static final EnumC237511FmT AUDIO;
    public static final EnumC237511FmT FILE;
    public static final EnumC237511FmT IMAGE;
    public static final /* synthetic */ EnumC237511FmT[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC237511FmT TEXT;
    public static final EnumC237511FmT UNKNOWN;
    public static final EnumC237511FmT VIDEO;

    static {
        EnumC237511FmT enumC237511FmT = new EnumC237511FmT("UNKNOWN", 0);
        UNKNOWN = enumC237511FmT;
        EnumC237511FmT enumC237511FmT2 = new EnumC237511FmT("TEXT", 1);
        TEXT = enumC237511FmT2;
        EnumC237511FmT enumC237511FmT3 = new EnumC237511FmT("IMAGE", 2);
        IMAGE = enumC237511FmT3;
        EnumC237511FmT enumC237511FmT4 = new EnumC237511FmT("VIDEO", 3);
        VIDEO = enumC237511FmT4;
        EnumC237511FmT enumC237511FmT5 = new EnumC237511FmT("AUDIO", 4);
        AUDIO = enumC237511FmT5;
        EnumC237511FmT enumC237511FmT6 = new EnumC237511FmT("FILE", 5);
        FILE = enumC237511FmT6;
        EnumC237511FmT[] enumC237511FmTArr = {enumC237511FmT, enumC237511FmT2, enumC237511FmT3, enumC237511FmT4, enumC237511FmT5, enumC237511FmT6};
        LL = enumC237511FmTArr;
        LLJJIJI = new C757902yl(enumC237511FmTArr);
    }

    public EnumC237511FmT(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC237511FmT> getEntries() {
        return LLJJIJI;
    }

    public static EnumC237511FmT valueOf(String str) {
        return (EnumC237511FmT) 07Xq.LIZ(EnumC237511FmT.class, str);
    }

    public static EnumC237511FmT[] values() {
        return (EnumC237511FmT[]) LL.clone();
    }
}
