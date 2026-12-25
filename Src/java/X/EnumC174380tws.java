package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174380tws {
    public static final /* synthetic */ EnumC174380tws[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC174380tws TYPE_INIT;
    public static final EnumC174380tws TYPE_UPDATE;

    static {
        EnumC174380tws enumC174380tws = new EnumC174380tws("TYPE_INIT", 0);
        TYPE_INIT = enumC174380tws;
        EnumC174380tws enumC174380tws2 = new EnumC174380tws("TYPE_UPDATE", 1);
        TYPE_UPDATE = enumC174380tws2;
        EnumC174380tws[] enumC174380twsArr = {enumC174380tws, enumC174380tws2};
        LL = enumC174380twsArr;
        LLJJIJI = new 02yl(enumC174380twsArr);
    }

    public EnumC174380tws(String str, int i) {
    }

    public static 02yk<EnumC174380tws> getEntries() {
        return LLJJIJI;
    }

    public static EnumC174380tws valueOf(String str) {
        return (EnumC174380tws) 07Xq.LIZ(EnumC174380tws.class, str);
    }

    public static EnumC174380tws[] values() {
        return (EnumC174380tws[]) LL.clone();
    }
}
