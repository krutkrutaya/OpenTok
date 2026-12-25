package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eka, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213841Eka {
    public static final EnumC213841Eka ALL;
    public static final /* synthetic */ EnumC213841Eka[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC213841Eka UI_RENDER;
    public static final EnumC213841Eka VIDEO_STREAMER;
    public final int LL;

    static {
        EnumC213841Eka enumC213841Eka = new EnumC213841Eka("UI_RENDER", 0, 1);
        UI_RENDER = enumC213841Eka;
        EnumC213841Eka enumC213841Eka2 = new EnumC213841Eka("VIDEO_STREAMER", 1, 2);
        VIDEO_STREAMER = enumC213841Eka2;
        EnumC213841Eka enumC213841Eka3 = new EnumC213841Eka("ALL", 2, -1);
        ALL = enumC213841Eka3;
        EnumC213841Eka[] enumC213841EkaArr = {enumC213841Eka, enumC213841Eka2, enumC213841Eka3};
        LLJJIJI = enumC213841EkaArr;
        LLJJIJIIJIL = new C757902yl(enumC213841EkaArr);
    }

    public EnumC213841Eka(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC213841Eka> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC213841Eka valueOf(String str) {
        return (EnumC213841Eka) 07Xq.LIZ(EnumC213841Eka.class, str);
    }

    public static EnumC213841Eka[] values() {
        return (EnumC213841Eka[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
