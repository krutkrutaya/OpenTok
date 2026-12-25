package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1RCx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC270911RCx {
    public static final EnumC270911RCx DIRECT_DISCARD;
    public static final EnumC270911RCx DISCARD_AND_STOP_STYLE_SHOW;
    public static final EnumC270911RCx FORCE_RUN;
    public static final /* synthetic */ EnumC270911RCx[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC270911RCx enumC270911RCx = new EnumC270911RCx("DIRECT_DISCARD", 0);
        DIRECT_DISCARD = enumC270911RCx;
        EnumC270911RCx enumC270911RCx2 = new EnumC270911RCx("FORCE_RUN", 1);
        FORCE_RUN = enumC270911RCx2;
        EnumC270911RCx enumC270911RCx3 = new EnumC270911RCx("DISCARD_AND_STOP_STYLE_SHOW", 2);
        DISCARD_AND_STOP_STYLE_SHOW = enumC270911RCx3;
        EnumC270911RCx[] enumC270911RCxArr = {enumC270911RCx, enumC270911RCx2, enumC270911RCx3};
        LL = enumC270911RCxArr;
        LLJJIJI = new 02yl(enumC270911RCxArr);
    }

    public EnumC270911RCx(String str, int i) {
    }

    public static 02yk<EnumC270911RCx> getEntries() {
        return LLJJIJI;
    }

    public static EnumC270911RCx valueOf(String str) {
        return (EnumC270911RCx) 07Xq.LIZ(EnumC270911RCx.class, str);
    }

    public static EnumC270911RCx[] values() {
        return (EnumC270911RCx[]) LL.clone();
    }
}
