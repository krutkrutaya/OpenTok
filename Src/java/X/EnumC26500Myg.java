package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Myg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC26500Myg {
    public static final EnumC26500Myg CAMERA_ICON_SHOW;
    public static final EnumC26500Myg CHAT_SHOW;
    public static final /* synthetic */ EnumC26500Myg[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC26500Myg TTSOCIAL_CHAT_CELL_SHOW;

    static {
        EnumC26500Myg enumC26500Myg = new EnumC26500Myg("CHAT_SHOW", 0);
        CHAT_SHOW = enumC26500Myg;
        EnumC26500Myg enumC26500Myg2 = new EnumC26500Myg("CAMERA_ICON_SHOW", 1);
        CAMERA_ICON_SHOW = enumC26500Myg2;
        EnumC26500Myg enumC26500Myg3 = new EnumC26500Myg("TTSOCIAL_CHAT_CELL_SHOW", 2);
        TTSOCIAL_CHAT_CELL_SHOW = enumC26500Myg3;
        EnumC26500Myg[] enumC26500MygArr = {enumC26500Myg, enumC26500Myg2, enumC26500Myg3};
        LL = enumC26500MygArr;
        LLJJIJI = new 02yl(enumC26500MygArr);
    }

    public EnumC26500Myg(String str, int i) {
    }

    public static 02yk<EnumC26500Myg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC26500Myg valueOf(String str) {
        return (EnumC26500Myg) 07Xq.LIZ(EnumC26500Myg.class, str);
    }

    public static EnumC26500Myg[] values() {
        return (EnumC26500Myg[]) LL.clone();
    }
}
