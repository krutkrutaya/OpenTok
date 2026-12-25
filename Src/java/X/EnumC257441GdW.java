package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GdW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC257441GdW {
    public static final EnumC257441GdW EDIT;
    public static final /* synthetic */ EnumC257441GdW[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC257441GdW PUBLISH;
    public final String LL;

    static {
        EnumC257441GdW enumC257441GdW = new EnumC257441GdW("PUBLISH", 0, "publish_page");
        PUBLISH = enumC257441GdW;
        EnumC257441GdW enumC257441GdW2 = new EnumC257441GdW("EDIT", 1, "edit_page");
        EDIT = enumC257441GdW2;
        EnumC257441GdW[] enumC257441GdWArr = {enumC257441GdW, enumC257441GdW2};
        LLJJIJI = enumC257441GdWArr;
        LLJJIJIIJIL = new C757902yl(enumC257441GdWArr);
    }

    public EnumC257441GdW(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC257441GdW> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC257441GdW valueOf(String str) {
        return (EnumC257441GdW) 07Xq.LIZ(EnumC257441GdW.class, str);
    }

    public static EnumC257441GdW[] values() {
        return (EnumC257441GdW[]) LLJJIJI.clone();
    }

    public final String getTag() {
        return this.LL;
    }
}
