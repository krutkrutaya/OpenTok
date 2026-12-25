package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JLg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC109340JLg {
    public static final EnumC109340JLg LAST;
    public static final /* synthetic */ EnumC109340JLg[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC109340JLg NEW;

    static {
        EnumC109340JLg enumC109340JLg = new EnumC109340JLg("NEW", 0);
        NEW = enumC109340JLg;
        EnumC109340JLg enumC109340JLg2 = new EnumC109340JLg("LAST", 1);
        LAST = enumC109340JLg2;
        EnumC109340JLg[] enumC109340JLgArr = {enumC109340JLg, enumC109340JLg2};
        LL = enumC109340JLgArr;
        LLJJIJI = new 02yl(enumC109340JLgArr);
    }

    public EnumC109340JLg(String str, int i) {
    }

    public static 02yk<EnumC109340JLg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC109340JLg valueOf(String str) {
        return (EnumC109340JLg) 07Xq.LIZ(EnumC109340JLg.class, str);
    }

    public static EnumC109340JLg[] values() {
        return (EnumC109340JLg[]) LL.clone();
    }
}
