package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eii, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213401Eii {
    public static final EnumC213401Eii BIO;
    public static final C213411Eij Companion;
    public static final /* synthetic */ EnumC213401Eii[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC213401Eii USERNAME;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1Eij] */
    static {
        EnumC213401Eii enumC213401Eii = new EnumC213401Eii("BIO", 0, "bio");
        BIO = enumC213401Eii;
        EnumC213401Eii enumC213401Eii2 = new EnumC213401Eii("USERNAME", 1, "username");
        USERNAME = enumC213401Eii2;
        EnumC213401Eii[] enumC213401EiiArr = {enumC213401Eii, enumC213401Eii2};
        LLJJIJI = enumC213401EiiArr;
        LLJJIJIIJIL = new C757902yl(enumC213401EiiArr);
        Companion = new Object() { // from class: X.1Eij
        };
    }

    public EnumC213401Eii(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC213401Eii> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC213401Eii valueOf(String str) {
        return (EnumC213401Eii) 07Xq.LIZ(EnumC213401Eii.class, str);
    }

    public static EnumC213401Eii[] values() {
        return (EnumC213401Eii[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
