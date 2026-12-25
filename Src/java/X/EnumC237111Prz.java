package X;

import java.util.Arrays;

/* renamed from: X.1Prz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum EnumC237111Prz {
    NATIVE_WITH_FALLBACK(true, true, true, false, true, true, true),
    NATIVE_ONLY(true, true, false, false, false, true, true),
    KATANA_ONLY(false, true, false, false, false, false, false),
    WEB_ONLY(false, false, true, false, true, false, false),
    DIALOG_ONLY(false, true, true, false, true, true, true),
    DEVICE_AUTH(false, false, false, true, false, false, false);

    public final boolean LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;
    public final boolean LLJJJJ;

    EnumC237111Prz(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = z3;
        this.LLJJIJIL = z4;
        this.LLJJJ = z5;
        this.LLJJJIL = z6;
        this.LLJJJJ = z7;
    }

    /* renamed from: values, reason: to resolve conflict with enum method */
    public static EnumC237111Prz[] valuesCustom() {
        return (EnumC237111Prz[]) Arrays.copyOf(values(), 6);
    }

    public final boolean allowsCustomTabAuth() {
        return this.LLJJJ;
    }

    public final boolean allowsDeviceAuth() {
        return this.LLJJIJIL;
    }

    public final boolean allowsFacebookLiteAuth() {
        return this.LLJJJIL;
    }

    public final boolean allowsGetTokenAuth() {
        return this.LL;
    }

    public final boolean allowsInstagramAppAuth() {
        return this.LLJJJJ;
    }

    public final boolean allowsKatanaAuth() {
        return this.LLJJIJI;
    }

    public final boolean allowsWebViewAuth() {
        return this.LLJJIJIIJIL;
    }
}
