package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18wA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC3046418wA {
    public static final EnumC3046418wA GESTURE_MASK;
    public static final EnumC3046418wA KEYFRAME_MASK;
    public static final /* synthetic */ EnumC3046418wA[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC3046418wA TRACK_MASK;

    static {
        EnumC3046418wA enumC3046418wA = new EnumC3046418wA("KEYFRAME_MASK", 0);
        KEYFRAME_MASK = enumC3046418wA;
        EnumC3046418wA enumC3046418wA2 = new EnumC3046418wA("TRACK_MASK", 1);
        TRACK_MASK = enumC3046418wA2;
        EnumC3046418wA enumC3046418wA3 = new EnumC3046418wA("GESTURE_MASK", 2);
        GESTURE_MASK = enumC3046418wA3;
        EnumC3046418wA[] enumC3046418wAArr = {enumC3046418wA, enumC3046418wA2, enumC3046418wA3};
        LL = enumC3046418wAArr;
        LLJJIJI = new 02yl(enumC3046418wAArr);
    }

    public EnumC3046418wA(String str, int i) {
    }

    public static 02yk<EnumC3046418wA> getEntries() {
        return LLJJIJI;
    }

    public static EnumC3046418wA valueOf(String str) {
        return (EnumC3046418wA) 07Xq.LIZ(EnumC3046418wA.class, str);
    }

    public static EnumC3046418wA[] values() {
        return (EnumC3046418wA[]) LL.clone();
    }
}
