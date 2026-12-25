package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JJd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC108790JJd {
    public static final EnumC108790JJd LIVE_BROADCAST;
    public static final EnumC108790JJd LIVE_ROOM;
    public static final /* synthetic */ EnumC108790JJd[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC108790JJd enumC108790JJd = new EnumC108790JJd("LIVE_ROOM", 0);
        LIVE_ROOM = enumC108790JJd;
        EnumC108790JJd enumC108790JJd2 = new EnumC108790JJd("LIVE_BROADCAST", 1);
        LIVE_BROADCAST = enumC108790JJd2;
        EnumC108790JJd[] enumC108790JJdArr = {enumC108790JJd, enumC108790JJd2};
        LL = enumC108790JJdArr;
        LLJJIJI = new 02yl(enumC108790JJdArr);
    }

    public EnumC108790JJd(String str, int i) {
    }

    public static 02yk<EnumC108790JJd> getEntries() {
        return LLJJIJI;
    }

    public static EnumC108790JJd valueOf(String str) {
        return (EnumC108790JJd) 07Xq.LIZ(EnumC108790JJd.class, str);
    }

    public static EnumC108790JJd[] values() {
        return (EnumC108790JJd[]) LL.clone();
    }
}
