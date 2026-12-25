package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18xd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC3055518xd {
    public static final /* synthetic */ EnumC3055518xd[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC3055518xd PAUSE;
    public static final EnumC3055518xd PLAY;

    static {
        EnumC3055518xd enumC3055518xd = new EnumC3055518xd("PLAY", 0);
        PLAY = enumC3055518xd;
        EnumC3055518xd enumC3055518xd2 = new EnumC3055518xd("PAUSE", 1);
        PAUSE = enumC3055518xd2;
        EnumC3055518xd[] enumC3055518xdArr = {enumC3055518xd, enumC3055518xd2};
        LL = enumC3055518xdArr;
        LLJJIJI = new 02yl(enumC3055518xdArr);
    }

    public EnumC3055518xd(String str, int i) {
    }

    public static 02yk<EnumC3055518xd> getEntries() {
        return LLJJIJI;
    }

    public static EnumC3055518xd valueOf(String str) {
        return (EnumC3055518xd) 07Xq.LIZ(EnumC3055518xd.class, str);
    }

    public static EnumC3055518xd[] values() {
        return (EnumC3055518xd[]) LL.clone();
    }
}
