package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1XFc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EnumC265201XFc {
    public static final EnumC265201XFc BUFFER;
    public static final /* synthetic */ EnumC265201XFc[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC265201XFc NORMAL;
    public static final EnumC265201XFc PRE_DOWNLOAD;
    public final String LL;

    static {
        EnumC265201XFc enumC265201XFc = new EnumC265201XFc("PRE_DOWNLOAD", 0, "pre_download");
        PRE_DOWNLOAD = enumC265201XFc;
        EnumC265201XFc enumC265201XFc2 = new EnumC265201XFc("BUFFER", 1, "buffer");
        BUFFER = enumC265201XFc2;
        EnumC265201XFc enumC265201XFc3 = new EnumC265201XFc("NORMAL", 2, "normal");
        NORMAL = enumC265201XFc3;
        EnumC265201XFc[] enumC265201XFcArr = {enumC265201XFc, enumC265201XFc2, enumC265201XFc3};
        LLJJIJI = enumC265201XFcArr;
        LLJJIJIIJIL = new 02yl(enumC265201XFcArr);
    }

    public EnumC265201XFc(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC265201XFc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC265201XFc valueOf(String str) {
        return (EnumC265201XFc) 07Xq.LIZ(EnumC265201XFc.class, str);
    }

    public static EnumC265201XFc[] values() {
        return (EnumC265201XFc[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
