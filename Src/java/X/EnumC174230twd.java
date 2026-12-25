package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0twd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174230twd {
    public static final EnumC174230twd AVATAR_WIDGET;
    public static final /* synthetic */ EnumC174230twd[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL = "avatar_widget";

    static {
        EnumC174230twd enumC174230twd = new EnumC174230twd();
        AVATAR_WIDGET = enumC174230twd;
        EnumC174230twd[] enumC174230twdArr = {enumC174230twd};
        LLJJIJI = enumC174230twdArr;
        LLJJIJIIJIL = new 02yl(enumC174230twdArr);
    }

    public static 02yk<EnumC174230twd> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC174230twd valueOf(String str) {
        return (EnumC174230twd) 07Xq.LIZ(EnumC174230twd.class, str);
    }

    public static EnumC174230twd[] values() {
        return (EnumC174230twd[]) LLJJIJI.clone();
    }

    public final String getScene() {
        return this.LL;
    }
}
