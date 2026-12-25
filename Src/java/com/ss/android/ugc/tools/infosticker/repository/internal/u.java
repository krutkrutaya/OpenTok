package com.ss.android.ugc.tools.infosticker.repository.internal;

import X.03D3;
import X.03wg;
import X.06eq;
import X.1SOg;
import X.AbstractC244930xFV;
import X.C239820x7G;
import X.C239840x7I;
import X.C239870x7L;
import X.C244390xEd;
import X.C244950xFX;
import X.InterfaceC239810x7F;
import X.InterfaceC239830x7H;
import X.InterfaceC244420xEg;
import X.InterfaceC244970xFZ;
import Y.AkS470S0100000_26_I1;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.concurrent.Callable;
import zwq.e;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class u extends AbstractC244930xFV<EffectCategoryResponse, C244390xEd> implements InterfaceC244420xEg {
    public final InterfaceC239810x7F LJFF;
    public final InterfaceC239830x7H LJI;

    public u(InterfaceC244970xFZ interfaceC244970xFZ, InterfaceC244970xFZ interfaceC244970xFZ2, e eVar, C244950xFX c244950xFX, C239870x7L c239870x7L, C239820x7G c239820x7G, C239840x7I c239840x7I) {
        super(interfaceC244970xFZ, interfaceC244970xFZ2, eVar, c244950xFX, c239870x7L);
        this.LJFF = c239820x7G;
        this.LJI = c239840x7I;
    }

    @Override // X.InterfaceC244980xFa
    public final 1SOg LIZIZ(final Effect effect, final boolean z) {
        return 03D3.LJIL(new 06eq() { // from class: X.0xEX
            public final void subscribe(08c6<C244390xEd> r10) {
                02xm.LIZ("DefaultInfoStickerRepository@ba59.download$1");
                if (this.LIZ.LJI.LIZ(effect) || C269030xsN.LIZIZ(effect) || C0yJ9.LJ(effect) || C0yJ9.LJIJI(effect)) {
                    r10.onNext(new C244390xEd(effect, new C244340xEY(EnumC244350xEZ.INFO_STICKER_STATE_DOWNLOAD_SUCCESS), null, null, 12));
                }
                r10.onComplete();
                02xm.LIZIZ("DefaultInfoStickerRepository@ba59.download$1");
            }
        }).LJLILLLLZI(03wg.LIZ()).LJLJI(03D3.LJJIFFI(new Callable() { // from class: X.0x7M
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("DefaultInfoStickerRepository@ba59.download$2");
                05pP r0 = this.LL.LJFF.LIZLLL(effect, z).LJJJLZIJ(new AkS470S0100000_26_I1(this.LL, 23));
                02xm.LIZIZ("DefaultInfoStickerRepository@ba59.download$2");
                return r0;
            }
        }));
    }

    @Override // X.InterfaceC244980xFa
    public final EffectCategoryResponse LJ(String str) {
        return (EffectCategoryResponse) this.LJ.get(str);
    }
}
