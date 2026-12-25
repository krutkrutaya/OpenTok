package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0AhA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC59460AhA {
    public static final EnumC59460AhA AUTO_SCROLL_STATE_PAUSE;
    public static final EnumC59460AhA AUTO_SCROLL_STATE_START;
    public static final EnumC59460AhA AUTO_SCROLL_STATE_STOP;
    public static final /* synthetic */ EnumC59460AhA[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC59460AhA enumC59460AhA = new EnumC59460AhA("AUTO_SCROLL_STATE_START", 0);
        AUTO_SCROLL_STATE_START = enumC59460AhA;
        EnumC59460AhA enumC59460AhA2 = new EnumC59460AhA("AUTO_SCROLL_STATE_PAUSE", 1);
        AUTO_SCROLL_STATE_PAUSE = enumC59460AhA2;
        EnumC59460AhA enumC59460AhA3 = new EnumC59460AhA("AUTO_SCROLL_STATE_STOP", 2);
        AUTO_SCROLL_STATE_STOP = enumC59460AhA3;
        EnumC59460AhA[] enumC59460AhAArr = {enumC59460AhA, enumC59460AhA2, enumC59460AhA3};
        LL = enumC59460AhAArr;
        LLJJIJI = new 02yl(enumC59460AhAArr);
    }

    public EnumC59460AhA(String str, int i) {
    }

    public static 02yk<EnumC59460AhA> getEntries() {
        return LLJJIJI;
    }

    public static EnumC59460AhA valueOf(String str) {
        return (EnumC59460AhA) 07Xq.LIZ(EnumC59460AhA.class, str);
    }

    public static EnumC59460AhA[] values() {
        return (EnumC59460AhA[]) LL.clone();
    }
}
