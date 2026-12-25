package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model.SeaLiveEffectRootData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.utils.SeaLiveBillboardImageEffectHelper$setEffect$2", f = "SeaLiveBillboardImageEffectHelper.kt", l = {92}, m = "invokeSuspend")
/* renamed from: X.1CrY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C146291CrY extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ C146271CrW LLJJIJI;
    public final /* synthetic */ InterfaceC148171Cua LLJJIJIIJIL;
    public final /* synthetic */ LiveEffect LLJJIJIL;
    public final /* synthetic */ SeaLiveEffectRootData LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146291CrY(C146271CrW c146271CrW, InterfaceC148171Cua interfaceC148171Cua, LiveEffect liveEffect, SeaLiveEffectRootData seaLiveEffectRootData, String str, String str2, 03z4<? super C146291CrY> r8) {
        super(2, r8);
        this.LLJJIJI = c146271CrW;
        this.LLJJIJIIJIL = interfaceC148171Cua;
        this.LLJJIJIL = liveEffect;
        this.LLJJJ = seaLiveEffectRootData;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C146291CrY(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaLiveBillboardImageEffectHelper@6ebc.setEffect$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final C146271CrW c146271CrW = this.LLJJIJI;
            InterfaceC148171Cua interfaceC148171Cua = this.LLJJIJIIJIL;
            final LiveEffect liveEffect = this.LLJJIJIL;
            final SeaLiveEffectRootData seaLiveEffectRootData = this.LLJJJ;
            this.LL = 1;
            c146271CrW.getClass();
            final 0IUC r11 = new 0IUC(040y.LIZLLL(this));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resId: ");
            sbLIZ.append(liveEffect.getResourceId());
            C146271CrW.LIZIZ("download_effect_resource", 02y4.LIZIZ(sbLIZ), seaLiveEffectRootData);
            final long jCurrentTimeMillis = System.currentTimeMillis();
            interfaceC148171Cua.LJIIIIZZ(liveEffect, new 0zD8() { // from class: X.1Cra
                public final void LIZ() {
                }

                public final void onFail() {
                    C146271CrW c146271CrW2 = c146271CrW;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("resId: ");
                    sbLIZ2.append(liveEffect.getResourceId());
                    sbLIZ2.append(", duration:");
                    sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
                    sbLIZ2.append(';');
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    SeaLiveEffectRootData seaLiveEffectRootData2 = seaLiveEffectRootData;
                    c146271CrW2.getClass();
                    C146271CrW.LIZIZ("download_effect_resource_fail", strLIZIZ, seaLiveEffectRootData2);
                    03z4<Boolean> r1 = r11;
                    Boolean bool = Boolean.FALSE;
                    030D.constructor-impl(bool);
                    r1.resumeWith(bool);
                }

                public final void onStart() {
                }

                public final void onSuccess() {
                    C146271CrW c146271CrW2 = c146271CrW;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("resId: ");
                    sbLIZ2.append(liveEffect.getResourceId());
                    sbLIZ2.append(", duration:");
                    sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
                    sbLIZ2.append(';');
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    SeaLiveEffectRootData seaLiveEffectRootData2 = seaLiveEffectRootData;
                    c146271CrW2.getClass();
                    C146271CrW.LIZIZ("download_effect_resource_success", strLIZIZ, seaLiveEffectRootData2);
                    03z4<Boolean> r1 = r11;
                    Boolean bool = Boolean.TRUE;
                    030D.constructor-impl(bool);
                    r1.resumeWith(bool);
                }
            });
            obj = r11.LIZ();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("SeaLiveBillboardImageEffectHelper@6ebc.setEffect$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SeaLiveBillboardImageEffectHelper@6ebc.setEffect$2");
        return obj;
    }
}
