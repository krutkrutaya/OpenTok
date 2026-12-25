package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0pz2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC180960pz2 {
    public static final EnumC180960pz2 AVATAR_INTRO_PANEL;
    public static final EnumC180960pz2 CAMERA_PREVIEW_PANEL;
    public static final /* synthetic */ EnumC180960pz2[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC180960pz2 NONE;

    static {
        EnumC180960pz2 enumC180960pz2 = new EnumC180960pz2("NONE", 0);
        NONE = enumC180960pz2;
        EnumC180960pz2 enumC180960pz22 = new EnumC180960pz2("AVATAR_INTRO_PANEL", 1);
        AVATAR_INTRO_PANEL = enumC180960pz22;
        EnumC180960pz2 enumC180960pz23 = new EnumC180960pz2("CAMERA_PREVIEW_PANEL", 2);
        CAMERA_PREVIEW_PANEL = enumC180960pz23;
        EnumC180960pz2[] enumC180960pz2Arr = {enumC180960pz2, enumC180960pz22, enumC180960pz23};
        LL = enumC180960pz2Arr;
        LLJJIJI = new 02yl(enumC180960pz2Arr);
    }

    public EnumC180960pz2(String str, int i) {
    }

    public static 02yk<EnumC180960pz2> getEntries() {
        return LLJJIJI;
    }

    public static EnumC180960pz2 valueOf(String str) {
        return (EnumC180960pz2) 07Xq.LIZ(EnumC180960pz2.class, str);
    }

    public static EnumC180960pz2[] values() {
        return (EnumC180960pz2[]) LL.clone();
    }
}
