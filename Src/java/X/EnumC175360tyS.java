package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tyS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175360tyS {
    public static final EnumC175360tyS GROUP;
    public static final /* synthetic */ EnumC175360tyS[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL = "group";

    static {
        EnumC175360tyS enumC175360tyS = new EnumC175360tyS();
        GROUP = enumC175360tyS;
        EnumC175360tyS[] enumC175360tySArr = {enumC175360tyS};
        LLJJIJI = enumC175360tySArr;
        LLJJIJIIJIL = new 02yl(enumC175360tySArr);
    }

    public static 02yk<EnumC175360tyS> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175360tyS valueOf(String str) {
        return (EnumC175360tyS) 07Xq.LIZ(EnumC175360tyS.class, str);
    }

    public static EnumC175360tyS[] values() {
        return (EnumC175360tyS[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
