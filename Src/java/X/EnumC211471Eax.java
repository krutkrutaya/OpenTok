package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eax, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211471Eax {
    public static final /* synthetic */ EnumC211471Eax[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC211471Eax PLAY_VIDEO;
    public static final EnumC211471Eax VIDEO_SHOW;

    static {
        EnumC211471Eax enumC211471Eax = new EnumC211471Eax("PLAY_VIDEO", 0);
        PLAY_VIDEO = enumC211471Eax;
        EnumC211471Eax enumC211471Eax2 = new EnumC211471Eax("VIDEO_SHOW", 1);
        VIDEO_SHOW = enumC211471Eax2;
        EnumC211471Eax[] enumC211471EaxArr = {enumC211471Eax, enumC211471Eax2};
        LL = enumC211471EaxArr;
        LLJJIJI = new C757902yl(enumC211471EaxArr);
    }

    public EnumC211471Eax(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC211471Eax> getEntries() {
        return LLJJIJI;
    }

    public static EnumC211471Eax valueOf(String str) {
        return (EnumC211471Eax) 07Xq.LIZ(EnumC211471Eax.class, str);
    }

    public static EnumC211471Eax[] values() {
        return (EnumC211471Eax[]) LL.clone();
    }
}
