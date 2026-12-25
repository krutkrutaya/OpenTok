package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bpx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC180730bpx {
    public static final EnumC180730bpx LLJJIJIIJIL;
    public static final EnumC180730bpx LLJJIJIL;
    public static final EnumC180730bpx LLJJJ;
    public static final EnumC180730bpx LLJJJIL;
    public static final EnumC180730bpx LLJJJJ;
    public static final EnumC180730bpx LLJJJJJIL;
    public static final /* synthetic */ EnumC180730bpx[] LLJJJJLIIL;
    public final boolean LL;
    public final String LLJJIJI;

    static {
        EnumC180730bpx enumC180730bpx = new EnumC180730bpx(0, "SHOW", "show", true);
        LLJJIJIIJIL = enumC180730bpx;
        EnumC180730bpx enumC180730bpx2 = new EnumC180730bpx(1, "SHOW_FORCE", "force_show", true);
        LLJJIJIL = enumC180730bpx2;
        EnumC180730bpx enumC180730bpx3 = new EnumC180730bpx(2, "NO_POPUP", "no_popup", false);
        LLJJJ = enumC180730bpx3;
        EnumC180730bpx enumC180730bpx4 = new EnumC180730bpx(3, "DEFERRED_NUJ", "deferred_nuj", false);
        LLJJJIL = enumC180730bpx4;
        EnumC180730bpx enumC180730bpx5 = new EnumC180730bpx(4, "DEFERRED_LOGIN_PANEL", "deferred_login_panel", false);
        LLJJJJ = enumC180730bpx5;
        EnumC180730bpx enumC180730bpx6 = new EnumC180730bpx(5, "DEFERRED_POST_REGISTRATION", "deferred_post_registration", false);
        LLJJJJJIL = enumC180730bpx6;
        EnumC180730bpx[] enumC180730bpxArr = {enumC180730bpx, enumC180730bpx2, enumC180730bpx3, enumC180730bpx4, enumC180730bpx5, enumC180730bpx6};
        LLJJJJLIIL = enumC180730bpxArr;
        new 02yl(enumC180730bpxArr);
    }

    public EnumC180730bpx(int i, String str, String str2, boolean z) {
        this.LL = z;
        this.LLJJIJI = str2;
    }

    public static EnumC180730bpx valueOf(String str) {
        return (EnumC180730bpx) 07Xq.LIZ(EnumC180730bpx.class, str);
    }

    public static EnumC180730bpx[] values() {
        return (EnumC180730bpx[]) LLJJJJLIIL.clone();
    }
}
