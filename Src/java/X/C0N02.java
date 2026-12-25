package X;

import Y.AgS122S0300000_21_I1;
import com.ss.android.ugc.aweme.model.PublishAttributionData;
import com.ss.android.ugc.aweme.services.external.ability.IAVEffectService;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import h3s.a;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.prop.presenter.StickerPropDetailHelperKt$collectSticker$1", f = "StickerPropDetailHelper.kt", l = {47}, m = "invokeSuspend")
/* renamed from: X.0n02, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n02 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IAVEffectService.EffectPlatformLoader LLJJIJI;
    public final /* synthetic */ NewFaceStickerBean LLJJIJIIJIL;
    public final /* synthetic */ PublishAttributionData LLJJIJIL;
    public final /* synthetic */ C0n04 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n02(IAVEffectService.EffectPlatformLoader effectPlatformLoader, NewFaceStickerBean newFaceStickerBean, PublishAttributionData publishAttributionData, C0n04 c0n04, InterfaceC252503z4<? super C0n02> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = effectPlatformLoader;
        this.LLJJIJIIJIL = newFaceStickerBean;
        this.LLJJIJIL = publishAttributionData;
        this.LLJJJ = c0n04;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0n02(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerPropDetailHelperKt@9b29.collectSticker$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C07g2 c07g2LIZ = 0BpP.LIZ();
            IAVEffectService.EffectPlatformLoader effectPlatformLoader = this.LLJJIJI;
            NewFaceStickerBean newFaceStickerBean = this.LLJJIJIIJIL;
            0Bpe r2 = c07g2LIZ.LIZ(new C0n07(effectPlatformLoader, newFaceStickerBean.id, newFaceStickerBean.isFavorite, this.LLJJIJIL));
            Collections.singletonList(this.LLJJIJIIJIL.id);
            0BqB.LJFF(r2, new C0n09());
            InterfaceC136503gM interfaceC136503gMLIZIZ = r2.LIZIZ();
            AgS122S0300000_21_I1 agS122S0300000_21_I1 = new AgS122S0300000_21_I1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, 1);
            this.LL = 1;
            if (interfaceC136503gMLIZIZ.collect(agS122S0300000_21_I1, this) == objLJFF) {
                02xm.LIZIZ("StickerPropDetailHelperKt@9b29.collectSticker$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerPropDetailHelperKt@9b29.collectSticker$1");
        return unit;
    }
}
