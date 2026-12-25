package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1RDn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC271071RDn {
    public static final EnumC271071RDn LL;
    public static final EnumC271071RDn LLJJIJI;
    public static final EnumC271071RDn LLJJIJIIJIL;
    public static final EnumC271071RDn LLJJIJIL;
    public static final EnumC271071RDn LLJJJ;
    public static final /* synthetic */ EnumC271071RDn[] LLJJJIL;

    static {
        EnumC271071RDn enumC271071RDn = new EnumC271071RDn("INITIALIZATION", 0);
        LL = enumC271071RDn;
        EnumC271071RDn enumC271071RDn2 = new EnumC271071RDn("SCROLL_FROM_FEED_TO_PROFILE_PAGE", 1);
        LLJJIJI = enumC271071RDn2;
        EnumC271071RDn enumC271071RDn3 = new EnumC271071RDn("ON_PROFILE_PAGE_SELECTED", 2);
        LLJJIJIIJIL = enumC271071RDn3;
        EnumC271071RDn enumC271071RDn4 = new EnumC271071RDn("SCROLL_FROM_PROFILE_TO_FEED_PAGE", 3);
        LLJJIJIL = enumC271071RDn4;
        EnumC271071RDn enumC271071RDn5 = new EnumC271071RDn("ON_FEED_PAGE_SELECTED", 4);
        LLJJJ = enumC271071RDn5;
        EnumC271071RDn[] enumC271071RDnArr = {enumC271071RDn, enumC271071RDn2, enumC271071RDn3, enumC271071RDn4, enumC271071RDn5};
        LLJJJIL = enumC271071RDnArr;
        new 02yl(enumC271071RDnArr);
    }

    public EnumC271071RDn(String str, int i) {
    }

    public static EnumC271071RDn valueOf(String str) {
        return (EnumC271071RDn) 07Xq.LIZ(EnumC271071RDn.class, str);
    }

    public static EnumC271071RDn[] values() {
        return (EnumC271071RDn[]) LLJJJIL.clone();
    }
}
