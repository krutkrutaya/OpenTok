package X;

import com.ss.android.ugc.aweme.sticker.effectsearch.plugin.IEffectSearchPluginService;

/* renamed from: X.0x90, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C240900x90 extends 01eG<00Sw> implements 00Sw, 0NAY {
    public static final int LLJJIJIL = 8;
    public final 1SgD LL;
    public final 00Sw LLJJIJI = this;
    public InterfaceC241010x9B LLJJIJIIJIL;

    public C240900x90(1SgD r1) {
        this.LL = r1;
    }

    public 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        InterfaceC241010x9B interfaceC241010x9B = null;
        if (C240950x95.LIZ) {
            C240890x8z c240890x8z = new C240890x8z(C240950x95.LIZIZ);
            IEffectSearchPluginService.LIZ.getClass();
            InterfaceC241010x9B interfaceC241010x9BLIZ = C241430x9r.LIZ().LIZ(getDiContainer());
            if (interfaceC241010x9BLIZ != null) {
                interfaceC241010x9BLIZ.LIZ(c240890x8z.LIZ);
                interfaceC241010x9B = interfaceC241010x9BLIZ;
            }
            this.LLJJIJIIJIL = interfaceC241010x9B;
        }
    }
}
