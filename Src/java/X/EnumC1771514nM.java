package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14nM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1771514nM implements InterfaceC1772514nW {
    public static final EnumC1771514nM AGE_DOWN_BANNER;
    public static final EnumC1771514nM AGE_GRAD_BANNER;
    public static final /* synthetic */ EnumC1771514nM[] LLJJJIL;
    public static final /* synthetic */ 02yl LLJJJJ;
    public static final EnumC1771514nM PAUSE_INTERACTIONS_BANNER;
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL = "banner";
    public final boolean LLJJIJIL = false;
    public final String LLJJJ = _UrlKt.FRAGMENT_ENCODE_SET;

    static {
        EnumC1771514nM enumC1771514nM = new EnumC1771514nM("AGE_DOWN_BANNER", "age_down_banner", 0, "ageDownBanner");
        AGE_DOWN_BANNER = enumC1771514nM;
        EnumC1771514nM enumC1771514nM2 = new EnumC1771514nM("AGE_GRAD_BANNER", "age_grad_banner", 1, "ageGradBanner");
        AGE_GRAD_BANNER = enumC1771514nM2;
        EnumC1771514nM enumC1771514nM3 = new EnumC1771514nM("PAUSE_INTERACTIONS_BANNER", "pause_interactions_banner", 2, "pauseInteractionBanner");
        PAUSE_INTERACTIONS_BANNER = enumC1771514nM3;
        EnumC1771514nM[] enumC1771514nMArr = {enumC1771514nM, enumC1771514nM2, enumC1771514nM3};
        LLJJJIL = enumC1771514nMArr;
        LLJJJJ = new 02yl(enumC1771514nMArr);
    }

    public EnumC1771514nM(String str, String str2, int i, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static 02yk<EnumC1771514nM> getEntries() {
        return LLJJJJ;
    }

    public static EnumC1771514nM valueOf(String str) {
        return (EnumC1771514nM) C309207Xq.LIZ(EnumC1771514nM.class, str);
    }

    public static EnumC1771514nM[] values() {
        return (EnumC1771514nM[]) LLJJJIL.clone();
    }

    @Override // X.InterfaceC1772514nW
    public String getContentType() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC1772514nW
    public boolean getHeadingItem() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC1772514nW
    public String getIdentifier() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC1772514nW
    public String getKey() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC1772514nW, X.InterfaceC1773314ne
    public String getTag() {
        return this.LL;
    }
}
